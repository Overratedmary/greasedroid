.class public abstract LX/0zfo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0gnK;LX/1aPl;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 12

    const v0, 0x75cff775

    move-object v5, p1

    invoke-interface {p1, v0}, LX/1aPl;->Hmu(I)V

    move v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object v4, p0

    if-nez v0, :cond_d

    invoke-static {p1, p0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v6, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v2, p4

    if-nez v0, :cond_0

    invoke-static {p1, v2}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, p3, 0x180

    const/16 v1, 0x100

    move-object p0, p2

    if-nez v0, :cond_1

    invoke-static {p1, p2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v8, v6, 0x93

    const/16 v0, 0x92

    const/4 v7, 0x0

    invoke-static {v8, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p1, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x49a50bec

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    if-eqz p4, :cond_b

    const v0, -0xbb030ea

    invoke-interface {p1, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f130ef1

    invoke-static {p1, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p3

    const v0, 0x7f130ef2

    invoke-static {p1, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object p1

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne p1, v9, :cond_3

    invoke-static {}, LX/0V87;->A0z()LX/03Il;

    move-result-object v0

    invoke-static {v0, v5}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p1

    :cond_3
    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-interface {v4, v0}, LX/0gnK;->Es4(LX/067b;)LX/067b;

    move-result-object v8

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_4

    const/16 v0, 0x1d

    invoke-static {v5, p1, v0}, LX/0D6X;->A0a(LX/1aPl;Ljava/lang/Object;I)LX/0VTV;

    move-result-object v0

    :cond_4
    invoke-static {v8, v0}, LX/0D4I;->A0S(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v8

    invoke-static {v5, p3, p2}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    and-int/lit16 v0, v6, 0x380

    invoke-static {v0, v1}, LX/0020;->A1Q(II)Z

    move-result v6

    or-int/2addr v10, v6

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_5

    if-ne v11, v9, :cond_6

    :cond_5
    const/16 p4, 0x4

    new-instance v11, LX/0qmZ;

    invoke-direct/range {v11 .. v16}, LX/0qmZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v5, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v8, v11, v7}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v8

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0, v1}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    if-ne v1, v9, :cond_8

    :cond_7
    const/4 v0, 0x7

    new-instance v1, LX/0bdg;

    invoke-direct {v1, p0, v0}, LX/0bdg;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v5, v8, v1, v6}, LX/0V6V;->A1N(LX/1aPl;LX/067b;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-static {v5, v7}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x6d7f0b8a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_2
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 v0, 0x8

    invoke-static {v4, p0, v3, v0, v2}, LX/1Nvh;->A01(Ljava/lang/Object;Ljava/lang/Object;IIZ)LX/1Nvh;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void

    :cond_b
    const v0, -0xba587d3

    invoke-interface {p1, v0}, LX/1aPl;->Hms(I)V

    goto :goto_1

    :cond_c
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_d
    move v6, p3

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;IIZZZZ)V
    .locals 46

    move-object/from16 v24, p1

    move-object/from16 p1, p2

    move-object/from16 v45, p3

    move/from16 v22, p8

    move/from16 v15, p9

    move/from16 v14, p10

    const v1, -0x13a38071

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p5

    and-int/lit8 v1, p5, 0x6

    move/from16 v23, p7

    if-nez v1, :cond_2a

    move/from16 v1, v23

    invoke-static {v0, v1}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v3

    or-int v3, v3, p5

    :goto_0
    move/from16 v43, p6

    and-int/lit8 v9, p6, 0x2

    if-eqz v9, :cond_29

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, p6, 0x4

    if-eqz v2, :cond_28

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v5, p6, 0x8

    if-eqz v5, :cond_27

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v8, p6, 0x10

    if-eqz v8, :cond_26

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v7, p6, 0x20

    const/high16 v1, 0x30000

    if-nez v7, :cond_4

    and-int v1, p5, v1

    if-nez v1, :cond_5

    move-object/from16 v1, p1

    invoke-static {v0, v1}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    :cond_4
    or-int/2addr v3, v1

    :cond_5
    and-int/lit8 v6, p6, 0x40

    const/high16 v1, 0x180000

    if-nez v6, :cond_6

    and-int v1, p5, v1

    if-nez v1, :cond_7

    move-object/from16 v1, v45

    invoke-static {v0, v1}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    :cond_6
    or-int/2addr v3, v1

    :cond_7
    const/high16 v1, 0xc00000

    and-int v1, p5, v1

    move-object/from16 v44, p4

    if-nez v1, :cond_8

    move-object/from16 v1, v44

    invoke-static {v0, v1}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_8
    invoke-static {v3}, LX/0D9f;->A17(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_10

    if-eqz v9, :cond_9

    sget-object v24, LX/067b;->A00:LX/04fZ;

    :cond_9
    move/from16 v1, v22

    invoke-static {v1, v2}, LX/0252;->A1b(ZI)Z

    move-result v22

    invoke-static {v15, v5}, LX/0252;->A1b(ZI)Z

    move-result v15

    if-eqz v8, :cond_a

    const/4 v14, 0x0

    :cond_a
    const/4 v1, 0x0

    if-eqz v7, :cond_b

    move-object/from16 p1, v1

    :cond_b
    if-eqz v6, :cond_c

    move-object/from16 v45, v1

    :cond_c
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_d

    const v1, -0xd5a030c

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_d
    if-nez p7, :cond_11

    const v1, -0x5fda67c7

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v2, v3, 0x15

    move-object/from16 v1, v44

    invoke-static {v0, v1, v2}, LX/0V73;->A1M(Ljava/lang/Object;LX/1aXn;I)V

    invoke-static {v0}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    const v1, 0x7f8a2513

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_e
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 v32, 0x2

    new-instance v0, LX/1Nql;

    move-object/from16 v25, v0

    move-object/from16 v26, v44

    move-object/from16 v27, v45

    move-object/from16 v28, p1

    move-object/from16 v29, v24

    move/from16 v30, v4

    move/from16 v31, v43

    move/from16 v33, v22

    move/from16 v34, v15

    move/from16 v35, v14

    invoke-direct/range {v25 .. v35}, LX/1Nql;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZZ)V

    :goto_5
    check-cast v0, LX/1aXn;

    :goto_6
    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void

    :cond_10
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_9

    :cond_11
    move/from16 p0, v14

    const v1, -0x5fda062d

    invoke-static {v0, v1}, LX/0T83;->A0S(LX/1aPl;I)LX/04iO;

    move-result-object v5

    const/4 v7, 0x0

    invoke-static {v5, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v1, LX/04mT;->A00:LX/06Jm;

    invoke-interface {v0, v1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0C6e;

    invoke-static {v0}, LX/0D4I;->A15(LX/1aPl;)Ljava/lang/Object;

    move-result-object v16

    const/16 v21, 0x6

    invoke-static {v0}, LX/0T83;->A0K(LX/1aPl;)J

    move-result-wide v37

    invoke-static {v0}, LX/0T83;->A0F(LX/1aPl;)J

    move-result-wide v19

    invoke-interface {v6}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v2

    const-string v1, "ig_text_post_permalink"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    invoke-interface {v6}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v2

    const-string v1, "ig_text_post_permalink_recent"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v10, 0x0

    if-eqz v1, :cond_13

    :cond_12
    const/4 v10, 0x1

    :cond_13
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v9, :cond_14

    const/16 v1, 0x1f

    invoke-static {v0, v1}, LX/0D6E;->A14(LX/1aPl;I)LX/0dTV;

    move-result-object v1

    :cond_14
    invoke-static {v0, v1}, LX/0D75;->A1I(LX/1aPl;Ljava/lang/Object;)Z

    move-result v18

    move/from16 v1, v22

    invoke-static {v0, v5, v9, v1}, LX/0D9f;->A0d(LX/1aPl;LX/04iO;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/runtime/MutableState;

    const v12, 0x3e2e147b    # 0.17f

    const/high16 v6, 0x3f800000    # 1.0f

    const v2, 0x3da3d70a    # 0.08f

    const v1, 0x3f51eb85    # 0.82f

    new-instance v11, LX/03IJ;

    invoke-direct {v11, v2, v1, v12, v6}, LX/03IJ;-><init>(FFFF)V

    invoke-static {v8}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    const/4 v6, 0x0

    if-nez v1, :cond_15

    const/16 v6, 0x32

    :cond_15
    const/16 v2, 0x3e8

    invoke-static {v11, v2, v7}, LX/0D4I;->A0H(LX/1XAE;II)LX/03IL;

    move-result-object v13

    const/16 v12, 0x1b0

    const/16 v1, 0x8

    const/4 v14, 0x0

    invoke-static {v13, v0, v6, v12, v1}, Landroidx/compose/animation/core/AnimateAsStateKt;->A01(LX/0PUG;LX/1aPl;III)LX/0RU1;

    move-result-object v17

    if-nez p0, :cond_16

    if-eqz v18, :cond_1e

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-ge v6, v1, :cond_1e

    :cond_16
    const/high16 v1, 0x3f800000    # 1.0f

    :goto_7
    invoke-static {v8}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v6

    if-eqz v6, :cond_17

    const/4 v1, 0x0

    :cond_17
    invoke-static {v11, v2, v7}, LX/0D4I;->A0H(LX/1XAE;II)LX/03IL;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0V73;->A0K(LX/0PUG;LX/1aPl;F)LX/0RU1;

    move-result-object v13

    invoke-static {v3}, LX/0D9f;->A1C(I)Z

    move-result v1

    invoke-static {v0, v10, v1}, LX/0T83;->A1Z(LX/1aPl;ZZ)Z

    move-result v12

    const/high16 v1, 0x380000

    and-int v2, v3, v1

    const/high16 v1, 0x100000

    invoke-static {v2, v1}, LX/0020;->A1Q(II)Z

    move-result v11

    move-object/from16 v6, v16

    invoke-static {v0, v6, v12, v11}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v11, :cond_18

    if-ne v6, v9, :cond_19

    :cond_18
    const/16 v26, 0x5

    new-instance v6, LX/0eT9;

    move-object/from16 v25, v6

    move-object/from16 v27, v8

    move-object/from16 v28, v16

    move-object/from16 v29, v45

    move-object/from16 v30, p1

    move/from16 v31, v10

    invoke-direct/range {v25 .. v31}, LX/0eT9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    check-cast v6, Lkotlin/jvm/functions/Function1;

    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0, v10}, LX/1aPl;->ASA(Z)Z

    move-result v16

    invoke-static {v2, v1}, LX/0020;->A1Q(II)Z

    move-result v1

    or-int v16, v16, v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v16, :cond_1a

    if-ne v11, v9, :cond_1b

    :cond_1a
    new-instance v11, LX/0U2Y;

    move-object/from16 v2, v45

    move/from16 v1, v21

    invoke-direct {v11, v2, v1, v10}, LX/0U2Y;-><init>(Lkotlin/jvm/functions/Function1;IZ)V

    invoke-interface {v0, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1b
    invoke-static {v0, v11, v12}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p0, :cond_1f

    if-nez v18, :cond_1f

    const v1, -0x5fb5172d

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v5, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v0}, LX/107f;->A02(LX/1aPl;)Z

    move-result v9

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v2, v1, :cond_1d

    if-eqz v9, :cond_1d

    const v1, -0x5fb31f10

    invoke-static {v0, v8, v1}, LX/0V95;->A1S(LX/1aPl;Landroidx/compose/runtime/MutableState;I)Z

    move-result v35

    invoke-static/range {v17 .. v17}, LX/0RU1;->A00(LX/0RU1;)I

    move-result v29

    shl-int/lit8 v2, v3, 0x3

    const v1, 0xe380

    and-int/2addr v2, v1

    invoke-static {v3, v2}, LX/0D59;->A07(II)I

    move-result v30

    move-object/from16 v25, v0

    move-object/from16 v26, v24

    move-object/from16 v27, v6

    move-object/from16 v28, v44

    move-wide/from16 v31, v37

    move-wide/from16 v33, v19

    move/from16 v36, v15

    invoke-static/range {v25 .. v36}, LX/0zfo;->A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;LX/1aXn;IIJJZZ)V

    :goto_8
    invoke-static {v5, v7}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_1c

    const v1, 0x37c00011

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_1c
    :goto_9
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_f

    const/4 v12, 0x1

    new-instance v0, LX/1Moc;

    move-object v5, v0

    move-object/from16 v6, p1

    move-object/from16 v7, v24

    move-object/from16 v8, v45

    move-object/from16 v9, v44

    move v10, v4

    move/from16 v11, v43

    move v13, v15

    move/from16 v15, v23

    move/from16 v16, v22

    invoke-direct/range {v5 .. v16}, LX/1Moc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZZZ)V

    goto/16 :goto_6

    :cond_1d
    const v1, -0x5fae037e

    invoke-static {v0, v8, v1}, LX/0V95;->A1S(LX/1aPl;Landroidx/compose/runtime/MutableState;I)Z

    move-result v41

    invoke-static/range {v17 .. v17}, LX/0RU1;->A00(LX/0RU1;)I

    move-result v34

    shl-int/lit8 v8, v3, 0x12

    const/high16 v2, 0x1c00000

    and-int/2addr v2, v8

    const v1, 0x1b6d80

    or-int/2addr v2, v1

    invoke-static {v8, v2}, LX/0252;->A02(II)I

    move-result v35

    shr-int/lit8 v1, v3, 0xf

    and-int/lit16 v1, v1, 0x380

    const v29, 0x3ac49ba6    # 0.0015f

    const/high16 v30, 0x3f400000    # 0.75f

    const/high16 v31, 0x40000000    # 2.0f

    const/high16 v33, 0x41000000    # 8.0f

    move/from16 v32, v31

    move/from16 v36, v1

    move-wide/from16 v39, v19

    move/from16 v42, v15

    move-object/from16 v25, v0

    move-object/from16 v26, v24

    move-object/from16 v27, v6

    move-object/from16 v28, v44

    invoke-static/range {v25 .. v42}, LX/0zfo;->A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;LX/1aXn;FFFFFIIIJJZZ)V

    goto :goto_8

    :cond_1e
    const/high16 v1, 0x3f000000    # 0.5f

    goto/16 :goto_7

    :cond_1f
    const v1, -0x5fbd2412

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    if-eqz p0, :cond_22

    move-object/from16 v10, v24

    :goto_a
    move-wide/from16 v1, v19

    invoke-static {v0, v13, v1, v2}, LX/0V73;->A1Y(LX/1aPl;Ljava/lang/Object;J)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_20

    if-ne v1, v9, :cond_21

    :cond_20
    const/16 v9, 0x9

    move-wide/from16 v1, v19

    invoke-static {v0, v13, v9, v1, v2}, LX/1Lmk;->A00(LX/1aPl;LX/0RU1;IJ)LX/1Lmk;

    move-result-object v1

    :cond_21
    invoke-static {v10, v1}, LX/0D4I;->A0W(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    invoke-static {v7}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v1, :cond_23

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static/range {v17 .. v17}, LX/0RU1;->A00(LX/0RU1;)I

    move-result v1

    int-to-float v2, v1

    move-object/from16 v1, v24

    invoke-static {v1, v2}, LX/0wa4;->A00(LX/067b;F)LX/067b;

    move-result-object v10

    goto :goto_a

    :cond_23
    invoke-static {v0, v5, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v10, v9, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v9, LX/05Ak;->A00:LX/05Ak;

    shr-int/lit8 v2, v3, 0x15

    move-object/from16 v1, v44

    invoke-static {v0, v1, v2}, LX/0V73;->A1M(Ljava/lang/Object;LX/1aXn;I)V

    invoke-static {v8}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_24

    if-nez v15, :cond_24

    const/4 v14, 0x1

    :cond_24
    move/from16 v1, v21

    invoke-static {v9, v0, v6, v1, v14}, LX/0zfo;->A00(LX/0gnK;LX/1aPl;Lkotlin/jvm/functions/Function1;IZ)V

    invoke-static {v5, v7}, LX/0D6X;->A1Q(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_25

    const v1, 0x2ac23e58

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_25
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_f

    new-instance v0, LX/1Moc;

    move-object/from16 v37, v0

    move-object/from16 v38, p1

    move-object/from16 v39, v24

    move-object/from16 v40, v45

    move-object/from16 v41, v44

    move/from16 v42, v4

    move/from16 v44, v7

    move/from16 v45, v15

    move/from16 p1, v23

    move/from16 p2, v22

    invoke-direct/range {v37 .. v48}, LX/1Moc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZZZ)V

    goto/16 :goto_5

    :cond_26
    and-int/lit16 v1, v4, 0x6000

    if-nez v1, :cond_3

    invoke-static {v0, v14}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_4

    :cond_27
    and-int/lit16 v1, v4, 0xc00

    if-nez v1, :cond_2

    invoke-static {v0, v15}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_3

    :cond_28
    and-int/lit16 v1, v4, 0x180

    if-nez v1, :cond_1

    move/from16 v1, v22

    invoke-static {v0, v1}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_2

    :cond_29
    and-int/lit8 v1, p5, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, v24

    invoke-static {v0, v1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_1

    :cond_2a
    move v3, v4

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;LX/1aXn;FFFFFIIIJJZZ)V
    .locals 31

    const v0, -0x4a81c462

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p10

    and-int/lit8 v0, p10, 0x6

    move-wide/from16 v22, p12

    if-nez v0, :cond_13

    move-wide/from16 v3, v22

    invoke-static {v2, v3, v4}, LX/0D9D;->A0B(LX/1aPl;J)I

    move-result v3

    or-int v3, v3, p10

    :goto_0
    and-int/lit8 v0, p10, 0x30

    move-wide/from16 v20, p14

    if-nez v0, :cond_0

    move-wide/from16 v4, v20

    invoke-static {v2, v4, v5}, LX/0D9D;->A0C(LX/1aPl;J)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move/from16 v29, p4

    if-nez v0, :cond_1

    move/from16 v0, v29

    invoke-static {v2, v0}, LX/0D9D;->A07(LX/1aPl;F)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    move/from16 v28, p5

    if-nez v0, :cond_2

    move/from16 v0, v28

    invoke-static {v2, v0}, LX/0339;->A05(LX/1aPl;F)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, v1, 0x6000

    move/from16 v27, p6

    if-nez v0, :cond_3

    move/from16 v0, v27

    invoke-static {v2, v0}, LX/0339;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v3, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, p10, v0

    move/from16 v26, p7

    if-nez v0, :cond_4

    move/from16 v0, v26

    invoke-static {v2, v0}, LX/0339;->A07(LX/1aPl;F)I

    move-result v0

    or-int/2addr v3, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p10, v0

    move/from16 v25, p8

    if-nez v0, :cond_5

    move/from16 v0, v25

    invoke-static {v2, v0}, LX/0D9D;->A08(LX/1aPl;F)I

    move-result v0

    or-int/2addr v3, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p10, v0

    if-nez v0, :cond_6

    move-object/from16 v0, p1

    invoke-static {v2, v0}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p10, v0

    move/from16 v5, p16

    if-nez v0, :cond_7

    invoke-static {v2, v5}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p10, v0

    move/from16 v4, p17

    if-nez v0, :cond_8

    invoke-static {v2, v4}, LX/0339;->A0S(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_8
    move/from16 v6, p11

    and-int/lit8 v0, p11, 0x6

    move/from16 v24, p9

    if-nez v0, :cond_12

    move/from16 v0, v24

    invoke-static {v2, v0}, LX/0339;->A08(LX/1aPl;I)I

    move-result v0

    or-int v7, p11, v0

    :goto_1
    and-int/lit8 v0, p11, 0x30

    move-object/from16 p0, p2

    if-nez v0, :cond_9

    move-object/from16 v0, p0

    invoke-static {v2, v0}, LX/0D75;->A0E(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_9
    and-int/lit16 v0, v6, 0x180

    move-object/from16 v30, p3

    if-nez v0, :cond_a

    move-object/from16 v0, v30

    invoke-static {v2, v0}, LX/0D75;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_a
    const v0, 0x12492493

    and-int v8, v3, v0

    const v0, 0x12492492

    if-ne v8, v0, :cond_b

    and-int/lit16 v9, v7, 0x93

    const/16 v8, 0x92

    const/4 v0, 0x0

    if-eq v9, v8, :cond_c

    :cond_b
    const/4 v0, 0x1

    :cond_c
    invoke-static {v2, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x47526848

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_d
    invoke-static {v2}, LX/0D4I;->A1A(LX/1aPl;)Ljava/lang/Object;

    move-result-object v8

    const/high16 v14, 0x3f000000    # 0.5f

    if-eqz p16, :cond_e

    const/4 v14, 0x0

    :cond_e
    invoke-static/range {v28 .. v28}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v10

    invoke-static/range {v27 .. v27}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v0

    new-instance v9, LX/1Gzl;

    invoke-direct {v9, v10, v0}, LX/1Gzl;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    invoke-static/range {v26 .. v26}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v10

    move/from16 v0, v25

    invoke-static {v10, v0}, LX/0D6X;->A1I(Ljava/lang/Comparable;F)LX/1Gzl;

    move-result-object v13

    shr-int/lit8 v0, v3, 0x3

    and-int/lit8 v10, v0, 0xe

    shl-int/lit8 v0, v3, 0x6

    invoke-static {v0, v10}, LX/0D59;->A06(II)I

    move-result v16

    const/16 v17, 0x20

    const/4 v11, 0x0

    move-object v10, v2

    move-object v12, v9

    move/from16 v15, v29

    move-wide/from16 v18, v20

    invoke-static/range {v10 .. v19}, LX/107f;->A01(LX/1aPl;Ljava/lang/Integer;LX/0gv1;LX/0gv1;FFIIJ)LX/0qbP;

    move-result-object v10

    sget-object v0, LX/067b;->A00:LX/04fZ;

    const/4 v9, 0x6

    invoke-static {v2, v0, v10}, LX/107f;->A00(LX/1aPl;LX/067b;LX/0qbP;)LX/067b;

    move-result-object v13

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v11, :cond_f

    const/16 v0, 0x13

    new-instance v12, LX/0T4d;

    invoke-direct {v12, v0}, LX/0T4d;-><init>(I)V

    invoke-interface {v2, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    move-object/from16 v0, p1

    invoke-static {v13, v0, v12}, LX/0V87;->A0o(LX/067b;LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v12

    move/from16 v0, v24

    int-to-float v0, v0

    invoke-static {v12, v0}, LX/0wa4;->A00(LX/067b;F)LX/067b;

    move-result-object v13

    invoke-static {v2, v10, v8}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v3}, LX/0D9D;->A10(I)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_10

    if-ne v0, v11, :cond_11

    :cond_10
    new-instance v0, LX/0D7W;

    move-object v14, v0

    move-wide/from16 v15, v22

    move-object/from16 v17, v10

    move/from16 v18, v9

    move-object/from16 v19, v8

    invoke-direct/range {v14 .. v19}, LX/0D7W;-><init>(JLjava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {v2, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v13, v0}, LX/0D4I;->A0S(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v8

    sget-object v3, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    const/4 v0, 0x0

    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v15

    invoke-static {v2}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v2, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v3, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v12, v2

    check-cast v12, LX/04iO;

    iget-object v0, v12, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_14

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    move v7, v6

    goto/16 :goto_1

    :cond_13
    move v3, v1

    goto/16 :goto_0

    :cond_14
    invoke-static {v2, v12, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v15, v13, v8, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v8, LX/05Ak;->A00:LX/05Ak;

    shr-int/lit8 v3, v7, 0x6

    move-object/from16 v0, v30

    invoke-static {v2, v0, v3}, LX/0V73;->A1M(Ljava/lang/Object;LX/1aXn;I)V

    if-nez p16, :cond_15

    const/4 v13, 0x1

    if-eqz p17, :cond_16

    :cond_15
    const/4 v13, 0x0

    :cond_16
    invoke-interface {v2, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v7}, LX/0D59;->A1Q(I)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_17

    if-ne v0, v11, :cond_18

    :cond_17
    const/16 v3, 0x17

    move-object/from16 v0, p0

    invoke-static {v2, v0, v10, v3}, LX/1Lmq;->A01(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/1Lmq;

    move-result-object v0

    :cond_18
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v2, v0, v9, v13}, LX/0zfo;->A00(LX/0gnK;LX/1aPl;Lkotlin/jvm/functions/Function1;IZ)V

    invoke-static {v12}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x7f28be09

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_19
    invoke-interface {v2}, LX/1aPl;->HkV()V

    :cond_1a
    :goto_2
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_1b

    new-instance v0, LX/0fCb;

    move/from16 v11, v25

    move/from16 v12, v24

    move v13, v1

    move v14, v6

    move-wide/from16 v15, v22

    move-wide/from16 v17, v20

    move/from16 v19, v5

    move/from16 v20, v4

    move-object v3, v0

    move-object/from16 v4, p1

    move-object/from16 v5, p0

    move-object/from16 v6, v30

    move/from16 v7, v29

    move/from16 v8, v28

    move/from16 v9, v27

    move/from16 v10, v26

    invoke-direct/range {v3 .. v20}, LX/0fCb;-><init>(LX/067b;Lkotlin/jvm/functions/Function1;LX/1aXn;FFFFFIIIJJZZ)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_1b
    return-void
.end method

.method public static final A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;LX/1aXn;IIJJZZ)V
    .locals 23

    const v0, 0x4ec24052    # 1.6294976E9f

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p5

    and-int/lit8 v0, p5, 0x6

    move-wide/from16 v1, p6

    if-nez v0, :cond_1d

    invoke-static {v7, v1, v2}, LX/0D9D;->A0B(LX/1aPl;J)I

    move-result v5

    or-int v5, v5, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-wide/from16 v19, p8

    if-nez v0, :cond_0

    move-wide/from16 v3, v19

    invoke-static {v7, v3, v4}, LX/0D9D;->A0C(LX/1aPl;J)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p1

    invoke-static {v7, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move/from16 v8, p10

    if-nez v0, :cond_2

    invoke-static {v7, v8}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    move/from16 v18, p11

    if-nez v0, :cond_3

    move/from16 v0, v18

    invoke-static {v7, v0}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p5

    move/from16 v21, p4

    if-nez v0, :cond_4

    move/from16 v0, v21

    invoke-static {v7, v0}, LX/0339;->A0D(LX/1aPl;I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p5

    move-object/from16 p0, p2

    if-nez v0, :cond_5

    move-object/from16 v0, p0

    invoke-static {v7, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p5

    move-object/from16 v22, p3

    if-nez v0, :cond_6

    move-object/from16 v0, v22

    invoke-static {v7, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_6
    const v3, 0x492493

    and-int/2addr v3, v5

    const v0, 0x492492

    const/16 v17, 0x1

    invoke-static {v3, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v7, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x2be1fc1f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    const/high16 v13, 0x3f000000    # 0.5f

    if-eqz p10, :cond_8

    const/4 v13, 0x0

    :cond_8
    and-int/lit8 v15, v5, 0x7e

    const/16 v16, 0x0

    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x48759563

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    invoke-static {v7}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v0

    invoke-interface {v0}, LX/0d4D;->BfF()F

    move-result v11

    and-int/lit8 v0, v15, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v14, 0x1

    const/4 v3, 0x4

    if-le v0, v3, :cond_a

    invoke-interface {v7, v1, v2}, LX/1aPl;->AS8(J)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    and-int/lit8 v0, v15, 0x6

    const/4 v9, 0x0

    if-ne v0, v3, :cond_c

    :cond_b
    const/4 v9, 0x1

    :cond_c
    and-int/lit8 v0, v15, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v10, 0x20

    if-le v0, v10, :cond_d

    move-wide/from16 v3, v19

    invoke-interface {v7, v3, v4}, LX/1aPl;->AS8(J)Z

    move-result v0

    if-nez v0, :cond_e

    :cond_d
    and-int/lit8 v3, v15, 0x30

    const/4 v0, 0x0

    if-ne v3, v10, :cond_f

    :cond_e
    const/4 v0, 0x1

    :cond_f
    or-int/2addr v9, v0

    const/4 v10, 0x0

    invoke-interface {v7, v10}, LX/1aPl;->AS7(I)Z

    move-result v0

    if-nez v0, :cond_10

    const/4 v14, 0x0

    :cond_10
    invoke-static {v7, v11, v9, v14}, LX/0D6E;->A1U(LX/1aPl;FZZ)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_11

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_12

    :cond_11
    const v15, 0x3d8f5c29    # 0.07f

    const v14, 0x3ecccccd    # 0.4f

    const v4, 0x3f266666    # 0.65f

    const/high16 v3, 0x41000000    # 8.0f

    const/high16 v0, 0x41200000    # 10.0f

    new-instance v9, LX/0wAA;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v9, LX/0wAA;->A0D:J

    iput v13, v9, LX/0wAA;->A0C:F

    iput v15, v9, LX/0wAA;->A02:F

    iput v14, v9, LX/0wAA;->A07:F

    iput v4, v9, LX/0wAA;->A05:F

    iput v3, v9, LX/0wAA;->A08:F

    iput v0, v9, LX/0wAA;->A06:F

    iput-object v12, v9, LX/0wAA;->A0I:Ljava/lang/Integer;

    iput v11, v9, LX/0wAA;->A0A:F

    invoke-static {}, LX/0D6E;->A0K()Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v0

    iput-object v0, v9, LX/0wAA;->A0E:LX/0QQA;

    const-wide/16 v3, 0x0

    invoke-static {v3, v4}, LX/0D4I;->A0d(J)LX/03IN;

    move-result-object v0

    sget-object v11, LX/03fQ;->A00:LX/03fQ;

    invoke-static {v11, v0}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v9, LX/0wAA;->A0G:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/04sZ;

    invoke-direct {v0, v3, v4}, LX/04sZ;-><init>(J)V

    invoke-static {v11, v0}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v9, LX/0wAA;->A0H:Landroidx/compose/runtime/MutableState;

    move-object/from16 v0, v16

    invoke-static {v11, v0}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v9, LX/0wAA;->A0F:Landroidx/compose/runtime/MutableState;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    const-wide/32 v11, 0x186a0

    rem-long/2addr v3, v11

    long-to-float v0, v3

    iput v0, v9, LX/0wAA;->A0B:F

    const-string v0, "uniform shader inputShader;\nuniform float uTime;\nuniform float2 uFieldOrigin;\nuniform float2 uFieldSize;\nuniform float uSeed;\nuniform float4 uParticleColor;\nuniform float uDensity;\nuniform float uMinSize;\nuniform float uMaxSize;\nuniform float uMinSpeed;\nuniform float uMaxSpeed;\nuniform float uLifetime;\nuniform float uScaleSpeed;\nuniform float uAlphaSpeed;\nuniform float uScaleRange;\nuniform float uAlphaRange;\nuniform float uLifetimeRange;\nuniform float uVelocityRange;\nuniform float uLayerAlpha;\nuniform float uLayerScale;\nuniform float uLayerSeedOffset;\n\n// Acceleration uniforms (iOS xAcceleration/yAcceleration)\nuniform float uXAccel;\nuniform float uYAccel;\n\n// Dismiss uniforms\nuniform float uDismissActive;\nuniform float2 uDismissPoint;\nuniform float uDismissTime;\nuniform float uDismissGridRows;\nuniform float uDismissGridCols;\nuniform float uDismissStrength;\nuniform float uDismissMinForce;\nuniform float uDismissMaxForce;\n\n// Pseudo-random hash: deterministic, fast, no state\nfloat hash(float2 p) {\n    float3 p3 = fract(float3(p.xyx) * 0.1031);\n    p3 += dot(p3, p3.yzx + 33.33);\n    return fract((p3.x + p3.y) * p3.z);\n}\n\nfloat hash2(float seed1, float seed2) {\n    return hash(float2(seed1, seed2));\n}\n\nhalf4 main(float2 fragCoord) {\n    half4 content = inputShader.eval(fragCoord);\n\n    // Early out if pixel is outside the field\n    float2 localPos = fragCoord - uFieldOrigin;\n    if (localPos.x < 0.0 || localPos.y < 0.0 ||\n        localPos.x > uFieldSize.x || localPos.y > uFieldSize.y) {\n        return content;\n    }\n\n    // Calculate grid dimensions from density\n    float area = uFieldSize.x * uFieldSize.y;\n    float totalParticles = area * uDensity;\n    float aspect = uFieldSize.x / max(uFieldSize.y, 1.0);\n    float gridRows = max(1.0, sqrt(totalParticles / max(aspect, 0.01)));\n    float gridCols = max(1.0, gridRows * aspect);\n    float cellW = uFieldSize.x / gridCols;\n    float cellH = uFieldSize.y / gridRows;\n\n    // Which cell is this pixel in?\n    int cellX = int(localPos.x / cellW);\n    int cellY = int(localPos.y / cellH);\n\n    float accumulatedAlpha = 0.0;\n\n    // Check 3x3 neighborhood of cells\n    for (int dy = -1; dy <= 1; dy++) {\n        for (int dx = -1; dx <= 1; dx++) {\n            int cx = cellX + dx;\n            int cy = cellY + dy;\n            if (cx < 0 || cy < 0 || cx >= int(gridCols) || cy >= int(gridRows)) {\n                continue;\n            }\n\n            float cellSeed = uSeed + uLayerSeedOffset +\n                float(cy) * gridCols + float(cx);\n\n            // Phase offset is fixed per cell (not per generation)\n            float phaseOffset = hash2(cellSeed, 10.0);\n\n            // Lifetime with variance (fixed per cell for stable cycling)\n            float lifetimeVar = hash2(cellSeed, 6.0);\n            float lifetime = max(0.2, uLifetime *\n                (1.0 + (lifetimeVar - 0.5) * 2.0 * uLifetimeRange));\n\n            // Generation counter: increments each time the particle completes a lifecycle.\n            // Using generation in the seed gives each \"rebirth\" completely different properties\n            // (position, angle, speed, size), eliminating the jitter from looping trajectories.\n            float adjustedTime = uTime + phaseOffset * lifetime;\n            float generation = floor(adjustedTime / lifetime);\n            float particleTime = adjustedTime - generation * lifetime;\n\n            // Per-generation seed \u2014 each lifecycle gets unique properties\n            float genSeed = cellSeed + generation * 137.0;\n\n            // Deterministic per-particle properties from generation seed\n            float spawnFracX = hash2(genSeed, 1.0);\n            float spawnFracY = hash2(genSeed, 2.0);\n            float sizeFrac = hash2(genSeed, 3.0);\n            float speedFrac = hash2(genSeed, 4.0);\n            float angleFrac = hash2(genSeed, 5.0);\n            float alphaVariance = hash2(genSeed, 7.0);\n\n            // Particle spawn position within cell\n            float spawnX = (float(cx) + spawnFracX) * cellW;\n            float spawnY = (float(cy) + spawnFracY) * cellH;\n\n            // Size\n            float baseSize = mix(uMinSize, uMaxSize, sizeFrac) * uLayerScale;\n            float particleSize = baseSize;\n\n            // Speed (tight range matching iOS \u2014 all particles move at ~same speed)\n            float speed = mix(uMinSpeed, uMaxSpeed, speedFrac);\n\n            // Direction\n            float angle = angleFrac * 6.28318;\n\n            // Current position\n            float currentX = spawnX + cos(angle) * speed * particleTime;\n            float currentY = spawnY + sin(angle) * speed * particleTime;\n\n            // Subtle drift from acceleration (iOS xAcceleration/yAcceleration)\n            float halfT2 = particleTime * particleTime * 0.5;\n            currentX += uXAccel * halfT2;\n            currentY += uYAccel * halfT2;\n\n            // Apply dismiss repulsion\n            if (uDismissActive > 0.5) {\n                float timeSinceDismiss = uTime - uDismissTime;\n                if (timeSinceDismiss > 0.0) {\n                    float regionW = uFieldSize.x / uDismissGridCols;\n                    float regionH = uFieldSize.y / uDismissGridRows;\n                    float regionCenterX = (floor(spawnX / regionW) + 0.5) * regionW;\n                    float regionCenterY = (floor(spawnY / regionH) + 0.5) * regionH;\n\n                    float rdx = regionCenterX - (uDismissPoint.x - uFieldOrigin.x);\n                    float rdy = regionCenterY - (uDismissPoint.y - uFieldOrigin.y);\n                    float dist = max(length(float2(rdx, rdy)), 1.0);\n                    float force = min(uDismissMaxForce,\n                        uDismissStrength / (dist * dist));\n                    force = max(force, uDismissMinForce);\n\n                    float2 dir = normalize(float2(rdx, rdy));\n                    float displacement = force * timeSinceDismiss *\n                        timeSinceDismiss * 0.5;\n                    currentX += dir.x * displacement;\n                    currentY += dir.y * displacement;\n                }\n            }\n\n            // Distance from fragment to particle center\n            float dist = length(float2(localPos.x - currentX,\n                localPos.y - currentY));\n\n            // Scale decay over lifetime\n            float currentRadius = particleSize *\n                max(0.0, 1.0 + uScaleSpeed * particleTime);\n\n            // Dismiss scale animation (particles briefly grow then vanish)\n            if (uDismissActive > 0.5) {\n                float timeSinceDismiss = uTime - uDismissTime;\n                if (timeSinceDismiss > 0.0) {\n                    currentRadius *= max(0.0, 1.0 + 1.1 * timeSinceDismiss);\n                }\n            }\n\n            if (dist < currentRadius) {\n                // Proportional soft edge (sharper for small particles, like iOS bitmap)\n                float edgeWidth = max(0.5, currentRadius * 0.2);\n                float edge = smoothstep(currentRadius,\n                    currentRadius - edgeWidth, dist);\n\n                // Alpha with variance and decay\n                float baseAlpha = uLayerAlpha +\n                    (alphaVariance - 0.5) * 2.0 * uAlphaRange;\n                float alpha = baseAlpha *\n                    max(0.0, 1.0 + uAlphaSpeed * particleTime);\n\n                // Lifecycle fade: smooth fade-in at birth, fade-out before death\n                float fadeIn = smoothstep(0.0, 0.15 * lifetime, particleTime);\n                float fadeOut = smoothstep(lifetime, 0.75 * lifetime, particleTime);\n                alpha *= fadeIn * fadeOut;\n\n                // Dismiss alpha animation (rapid fade out)\n                if (uDismissActive > 0.5) {\n                    float timeSinceDismiss = uTime - uDismissTime;\n                    if (timeSinceDismiss > 0.0) {\n                        alpha *= max(0.0, 1.0 - 10.0 * timeSinceDismiss);\n                    }\n                }\n\n                accumulatedAlpha += edge * clamp(alpha, 0.0, 1.0);\n            }\n        }\n    }\n\n    accumulatedAlpha = clamp(accumulatedAlpha, 0.0, 1.0);\n    if (accumulatedAlpha < 0.001) {\n        return content;\n    }\n\n    // Composite particle color over content\n    half4 pColor = half4(\n        uParticleColor.r, uParticleColor.g,\n        uParticleColor.b, accumulatedAlpha);\n    return mix(content, pColor, pColor.a);\n}"

    iput-object v0, v9, LX/0wAA;->A0J:Ljava/lang/String;

    new-instance v0, LX/1LbA;

    invoke-direct {v0, v9}, LX/1LbA;-><init>(LX/0wAA;)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v9, LX/0wAA;->A0K:LX/0VUU;

    const v0, -0x418a3d71    # -0.24f

    iput v0, v9, LX/0wAA;->A09:F

    const v0, -0x41fae148    # -0.13f

    iput v0, v9, LX/0wAA;->A01:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v9, LX/0wAA;->A00:F

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, v9, LX/0wAA;->A04:F

    iput v0, v9, LX/0wAA;->A03:F

    invoke-static {v7, v9}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_12
    check-cast v9, LX/0wAA;

    invoke-interface {v7, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_13

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_14

    :cond_13
    const/16 v0, 0x13

    invoke-static {v7, v9, v0}, LX/0V69;->A0f(LX/1aPl;Ljava/lang/Object;I)LX/0qpp;

    move-result-object v3

    :cond_14
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v3, v10}, LX/0wdy;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x30e9a632

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_15
    sget-object v11, LX/067b;->A00:LX/04fZ;

    const/4 v4, 0x6

    move/from16 v0, v17

    invoke-static {v0, v9}, LX/0D59;->A1T(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x28ba8555

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_16
    iget-object v0, v9, LX/0wAA;->A0F:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1c

    const/4 v0, 0x0

    :goto_1
    const/16 v3, 0x3e8

    invoke-static {v7, v0, v3, v10}, LX/0D9f;->A0K(LX/1aPl;FII)LX/0RU1;

    move-result-object v12

    invoke-interface {v7, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v7, v9}, LX/0D75;->A1H(LX/1aPl;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_17

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v3, :cond_18

    :cond_17
    new-instance v0, LX/1Lef;

    invoke-direct {v0, v12, v9}, LX/1Lef;-><init>(LX/0RU1;LX/0wAA;)V

    invoke-static {v7, v0}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_18
    invoke-static {v11, v0}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x2d7daa8b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_19
    move-object/from16 v0, p1

    invoke-interface {v3, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v3

    move/from16 v0, v21

    int-to-float v0, v0

    invoke-static {v3, v0}, LX/0wa4;->A00(LX/067b;F)LX/067b;

    move-result-object v11

    invoke-interface {v7, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_1a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_1b

    :cond_1a
    const/16 v0, 0x15

    invoke-static {v7, v9, v0}, LX/0RrW;->A0m(LX/1aPl;Ljava/lang/Object;I)LX/0RrW;

    move-result-object v3

    :cond_1b
    invoke-static {v11, v3}, LX/0D4I;->A0S(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v10}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v7}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v7, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v3, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v11, v7

    check-cast v11, LX/04iO;

    iget-object v0, v11, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_1f

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1c
    iget v0, v9, LX/0wAA;->A0C:F

    goto :goto_1

    :cond_1d
    move v5, v6

    goto/16 :goto_0

    :cond_1e
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_1f
    invoke-static {v7, v11, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v14, v12, v10, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v10, LX/05Ak;->A00:LX/05Ak;

    shr-int/lit8 v3, v5, 0x15

    move-object/from16 v0, v22

    invoke-static {v7, v0, v3}, LX/0V73;->A1M(Ljava/lang/Object;LX/1aXn;I)V

    if-nez p10, :cond_20

    const/4 v12, 0x1

    if-eqz p11, :cond_21

    :cond_20
    const/4 v12, 0x0

    :cond_21
    invoke-interface {v7, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v13

    const/high16 v0, 0x380000

    invoke-static {v5, v0}, LX/0V87;->A1T(II)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v13, :cond_22

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_23

    :cond_22
    const/16 v3, 0x18

    move-object/from16 v0, p0

    invoke-static {v7, v9, v0, v3}, LX/1Lmq;->A01(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/1Lmq;

    move-result-object v3

    :cond_23
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v7, v3, v4, v12}, LX/0zfo;->A00(LX/0gnK;LX/1aPl;Lkotlin/jvm/functions/Function1;IZ)V

    invoke-static {v11}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, 0x3a80c026

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_24
    :goto_2
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_25

    new-instance v0, LX/0egY;

    move/from16 v9, v21

    move v10, v6

    move-wide v11, v1

    move-wide/from16 v13, v19

    move v15, v8

    move/from16 v16, v18

    move-object v5, v0

    move-object/from16 v6, p1

    move-object/from16 v7, p0

    move-object/from16 v8, v22

    invoke-direct/range {v5 .. v16}, LX/0egY;-><init>(LX/067b;Lkotlin/jvm/functions/Function1;LX/1aXn;IIJJZZ)V

    iput-object v0, v3, LX/04kY;->A06:LX/1aXn;

    :cond_25
    return-void
.end method
