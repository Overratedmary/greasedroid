.class public abstract LX/10Pf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;IJ)V
    .locals 15

    const v0, 0x3313d767

    move-object v13, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p1

    and-int/lit8 v2, p1, 0x6

    const/4 v3, 0x2

    move-wide/from16 v0, p2

    if-nez v2, :cond_b

    invoke-static {p0, v0, v1}, LX/0D9D;->A0B(LX/1aPl;J)I

    move-result v12

    or-int v12, v12, p1

    :goto_0
    and-int/lit8 v2, v12, 0x3

    const/4 v4, 0x0

    invoke-static {v2, v3}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {p0, v12, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, -0x40560a4f

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_0
    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    const-wide/16 v10, 0x0

    const/4 v9, 0x0

    if-ne v6, v8, :cond_2

    cmp-long v3, p2, v10

    const/4 v2, 0x0

    if-gtz v3, :cond_1

    const/4 v2, 0x1

    :cond_1
    invoke-static {p0, v2}, LX/0D9f;->A0J(Ljava/lang/Object;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    :cond_2
    check-cast v6, Landroidx/compose/runtime/MutableState;

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v12}, LX/0D59;->A1P(I)Z

    move-result v2

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_3

    if-ne v3, v8, :cond_4

    :cond_3
    new-instance v3, LX/0NL7;

    invoke-direct {v3, v6, v9, v0, v1}, LX/0NL7;-><init>(Landroidx/compose/runtime/MutableState;LX/0NAF;J)V

    move-object v2, v13

    check-cast v2, LX/04iO;

    invoke-virtual {v2, v3}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_4
    invoke-static {p0, v3, v7}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    cmp-long v2, p2, v10

    if-lez v2, :cond_9

    const v2, -0xe053135    # -2.48388E30f

    invoke-static {p0, v2}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_5

    const/16 v2, 0xef

    invoke-static {v13, v2}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object p0

    :cond_5
    check-cast p0, Lkotlin/jvm/functions/Function0;

    new-instance v14, LX/0mDe;

    invoke-direct {v14, v4, v4, v4}, LX/0mDe;-><init>(ZZZ)V

    sget-object p1, LX/0tzf;->A00:LX/1aXn;

    const/16 p2, 0x1b6

    move/from16 p3, v4

    invoke-static/range {v13 .. v18}, LX/0wa9;->A01(LX/1aPl;LX/0mDe;Lkotlin/jvm/functions/Function0;LX/1aXn;II)V

    :goto_1
    move-object v3, v13

    check-cast v3, LX/04iO;

    invoke-static {v3, v6, v4}, LX/0V88;->A1Y(LX/04iO;Landroidx/compose/runtime/MutableState;Z)Z

    move-result v2

    if-eqz v2, :cond_8

    const v2, -0xdfe0cef

    invoke-interface {v13, v2}, LX/1aPl;->Hms(I)V

    const v2, 0x7f1342a1

    invoke-static {v13, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v13, v2, v4, v4}, LX/0whp;->A01(LX/1aPl;Ljava/lang/String;II)V

    :goto_2
    invoke-static {v3, v4}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v2

    if-eqz v2, :cond_6

    const v2, -0x4fd461c3

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_6
    :goto_3
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_7

    const/4 v3, 0x1

    new-instance v2, LX/1Lom;

    invoke-direct {v2, v0, v1, v5, v3}, LX/1Lom;-><init>(JII)V

    iput-object v2, v4, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    const v2, -0xdfc7f05

    invoke-interface {v13, v2}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_9
    const v2, -0xdfe6365

    invoke-interface {p0, v2}, LX/1aPl;->Hms(I)V

    goto :goto_1

    :cond_a
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_b
    move v12, v5

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;LX/0SWw;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V
    .locals 16

    move-object/from16 v12, p1

    const v0, -0x2fb3d46d

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p6

    and-int/lit8 v0, p6, 0x6

    const/4 v1, 0x4

    move-object/from16 v5, p2

    if-nez v0, :cond_12

    invoke-static {v11, v5}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v4, p3

    if-nez v0, :cond_0

    invoke-static {v11, v4, v2}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v3, p4

    if-nez v0, :cond_1

    invoke-static {v11, v3}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-object/from16 v15, p5

    if-nez v0, :cond_2

    invoke-static {v11, v15}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    move/from16 p6, p7

    and-int/lit8 v6, p7, 0x10

    if-eqz v6, :cond_11

    or-int/lit16 v8, v8, 0x6000

    :cond_3
    :goto_1
    invoke-static {v8}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {v11, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v6, :cond_4

    sget-object v12, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x23468146

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    invoke-static {v11}, LX/0D4I;->A18(LX/1aPl;)Ljava/lang/Object;

    move-result-object v9

    iget-object v7, v4, LX/0SWw;->A0A:LX/02bQ;

    and-int/lit8 v0, v8, 0xe

    invoke-static {v0, v1}, LX/0020;->A1Q(II)Z

    move-result v6

    invoke-static {v11, v9, v6}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-static {v8}, LX/0D75;->A13(I)Z

    move-result v6

    or-int/2addr v10, v6

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v10, :cond_6

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v6, :cond_7

    :cond_6
    const/4 v6, 0x3

    new-instance v13, LX/0qdw;

    invoke-direct {v13, v9, v5, v3, v6}, LX/0qdw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v11, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v13, Lkotlin/jvm/functions/Function0;

    iget-boolean v6, v4, LX/0SWw;->A0B:Z

    invoke-static {v0, v1}, LX/0020;->A1Q(II)Z

    move-result v9

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v9, :cond_8

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v9, :cond_9

    :cond_8
    const/16 v9, 0x43

    invoke-static {v11, v5, v9}, LX/0252;->A1C(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v14

    :cond_9
    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/0020;->A1Q(II)Z

    move-result v9

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v9, :cond_a

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v9, :cond_b

    :cond_a
    const/4 v9, 0x5

    new-instance v1, LX/0qqp;

    invoke-direct {v1, v5, v9}, LX/0qqp;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v1, LX/1aXn;

    invoke-static {v0}, LX/0D75;->A0y(I)Z

    move-result v9

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_c

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v9, :cond_d

    :cond_c
    const/16 v9, 0x26

    new-instance v0, LX/0RS3;

    invoke-direct {v0, v5, v9}, LX/0RS3;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v0, LX/0NhA;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 p3, v8, 0x6

    const/high16 v8, 0x3f0000

    and-int p3, p3, v8

    const/16 p4, 0x0

    move/from16 p5, v6

    move-object/from16 p1, v1

    move-object/from16 p2, v7

    move-object/from16 p0, v0

    invoke-static/range {v11 .. v21}, LX/0wfp;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x8bf6e3b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_e
    :goto_2
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 p7, 0xd

    new-instance v0, LX/1Ntk;

    move-object/from16 p0, v5

    move-object/from16 p1, v4

    move-object/from16 p2, v15

    move-object/from16 p3, v12

    move-object/from16 p4, v3

    move/from16 p5, v2

    move-object v15, v0

    invoke-direct/range {v15 .. v23}, LX/1Ntk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void

    :cond_10
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_11
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_3

    invoke-static {v11, v12}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_12
    move v8, v2

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;LX/0SWw;Lkotlin/jvm/functions/Function0;IIJZ)V
    .locals 19

    move-object/from16 v18, p1

    move-wide/from16 v16, p7

    const v0, -0xe9458ea

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_1d

    move/from16 v0, p9

    invoke-static {v7, v0}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v8

    or-int v8, v8, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v5, p3

    if-nez v0, :cond_0

    invoke-static {v7, v5, v3}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 v6, p2

    if-nez v0, :cond_1

    invoke-static {v7, v6}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 v4, p4

    if-nez v0, :cond_2

    invoke-static {v7, v4}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    move/from16 v2, p6

    and-int/lit8 v9, p6, 0x10

    if-eqz v9, :cond_1c

    or-int/lit16 v8, v8, 0x6000

    :cond_3
    :goto_1
    const/high16 v0, 0x30000

    and-int v0, v0, p5

    if-nez v0, :cond_6

    and-int/lit8 v0, p6, 0x20

    if-nez v0, :cond_4

    move-wide/from16 v0, v16

    invoke-interface {v7, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v1

    const/high16 v0, 0x20000

    if-nez v1, :cond_5

    :cond_4
    const/high16 v0, 0x10000

    :cond_5
    or-int/2addr v8, v0

    :cond_6
    const v1, 0x12493

    and-int/2addr v1, v8

    const v0, 0x12492

    const/4 v10, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v7, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v7}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p5, 0x1

    const v1, -0x70001

    if-eqz v0, :cond_19

    invoke-interface {v7}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_19

    invoke-static {v7, v2, v8}, LX/0V87;->A0E(LX/1aPl;II)I

    move-result v8

    :cond_7
    :goto_2
    invoke-static {v7}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x16b190c4

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    invoke-static {v7}, LX/0D4I;->A18(LX/1aPl;)Ljava/lang/Object;

    move-result-object v12

    const v0, 0x451e6ad0

    invoke-static {v7, v0}, LX/0U4R;->A12(LX/1aPl;I)LX/01rm;

    move-result-object v11

    const v9, 0x7f1309bf

    const v0, 0x7f081231

    new-instance v13, LX/0k8y;

    invoke-direct {v13, v10, v9, v0}, LX/0uzm;-><init>(III)V

    iget-object v1, v5, LX/0SWw;->A07:Ljava/lang/String;

    invoke-static {v7, v9}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    and-int/lit16 v0, v8, 0x380

    move/from16 p0, v0

    invoke-static/range {p0 .. p0}, LX/0D75;->A10(I)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_a

    :cond_9
    const/16 v0, 0xb9

    invoke-static {v6, v0}, LX/0C37;->A1H(Ljava/lang/Object;I)LX/0TTR;

    move-result-object v14

    invoke-interface {v7, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-static {v13, v11, v14, v9}, LX/10Pf;->A07(LX/0uzm;Ljava/util/List;Lkotlin/jvm/functions/Function0;Z)V

    const/4 v13, 0x1

    const v9, 0x7f1309c0

    const v0, 0x7f081496

    new-instance v14, LX/0k93;

    invoke-direct {v14, v13, v9, v0}, LX/0uzm;-><init>(III)V

    invoke-static {v7, v9}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-static/range {p0 .. p0}, LX/0D75;->A10(I)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_c

    :cond_b
    const/16 v0, 0xba

    invoke-static {v7, v6, v0}, LX/0V6V;->A0q(LX/1aPl;Ljava/lang/Object;I)LX/0TTR;

    move-result-object v9

    :cond_c
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v14, v11, v9, v13}, LX/10Pf;->A07(LX/0uzm;Ljava/util/List;Lkotlin/jvm/functions/Function0;Z)V

    iget-boolean v0, v5, LX/0SWw;->A0C:Z

    if-eqz v0, :cond_18

    const v0, 0x6eef357a

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    const/4 v13, 0x2

    const v9, 0x7f1309bb

    const v0, 0x7f08104a

    new-instance v14, LX/0k8p;

    invoke-direct {v14, v13, v9, v0}, LX/0uzm;-><init>(III)V

    invoke-static {v7, v9}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-static/range {p0 .. p0}, LX/0D75;->A10(I)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_e

    :cond_d
    const/16 v0, 0xbb

    invoke-static {v7, v6, v0}, LX/0V6V;->A0q(LX/1aPl;Ljava/lang/Object;I)LX/0TTR;

    move-result-object v9

    :cond_e
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v14, v11, v9, v13}, LX/10Pf;->A07(LX/0uzm;Ljava/util/List;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {v7, v10}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v9

    const/4 v13, 0x3

    :goto_3
    const v15, 0x7f1350ff

    const v0, 0x7f08121d

    new-instance v14, LX/0k8j;

    invoke-direct {v14, v13, v15, v0}, LX/0uzm;-><init>(III)V

    invoke-static {v7, v15}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-static/range {p0 .. p0}, LX/0D75;->A10(I)Z

    move-result v0

    invoke-static {v7, v12, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_f

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_10

    :cond_f
    const/16 v1, 0xa

    new-instance v0, LX/0WI2;

    invoke-direct {v0, v12, v6, v1}, LX/0WI2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v7, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v14, v11, v0, v13}, LX/10Pf;->A07(LX/0uzm;Ljava/util/List;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {v11}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v0

    const/16 p6, 0x0

    invoke-static {v9, v0, v10}, LX/0U4R;->A19(LX/04iO;Ljava/lang/Iterable;Z)LX/02bQ;

    move-result-object p4

    and-int/lit16 v1, v8, 0x1c00

    invoke-static {v1}, LX/0V88;->A1H(I)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_11

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_12

    :cond_11
    const/16 v0, 0x139

    invoke-static {v7, v4, v0}, LX/0252;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v9

    :cond_12
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x800

    if-ne v1, v0, :cond_13

    const/4 v10, 0x1

    :cond_13
    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v10, :cond_14

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_15

    :cond_14
    const/16 v0, 0x13a

    invoke-static {v7, v4, v0}, LX/0252;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v1

    :cond_15
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x8

    invoke-static {v8, v0}, LX/0T75;->A07(II)I

    move-result v0

    invoke-static {v8, v0}, LX/0V95;->A07(II)I

    move-result p5

    move-object/from16 p0, v7

    move-object/from16 p1, v18

    move-object/from16 p2, v9

    move-object/from16 p3, v1

    move-wide/from16 p7, v16

    invoke-static/range {p0 .. p9}, LX/0ro5;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/02bQ;IIJZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x25b03b0

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_16
    :goto_4
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_17

    const/16 p1, 0x1

    new-instance v0, LX/1Mfx;

    move/from16 p0, v2

    move-wide/from16 p2, v16

    move/from16 p4, p9

    move-object v13, v0

    move-object/from16 v14, v18

    move-object v15, v6

    move-object/from16 v16, v5

    move-object/from16 v17, v4

    move/from16 v18, v3

    invoke-direct/range {v13 .. v23}, LX/1Mfx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIJZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_17
    return-void

    :cond_18
    const/4 v13, 0x2

    const v0, 0x6ef47560

    invoke-static {v7, v0, v10}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v9

    goto/16 :goto_3

    :cond_19
    if-eqz v9, :cond_1a

    sget-object v18, LX/067b;->A00:LX/04fZ;

    :cond_1a
    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_7

    and-int/2addr v8, v1

    const-wide/16 v16, 0x0

    goto/16 :goto_2

    :cond_1b
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_1c
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v18

    invoke-static {v7, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_1d
    move v8, v3

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;LX/067b;Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 63

    move-object/from16 v27, p7

    move-object/from16 v20, p9

    move-object/from16 v26, p1

    move-object/from16 v19, p8

    const/4 v1, 0x0

    move-object/from16 v6, p2

    move-object/from16 p9, p4

    move-object/from16 v0, p9

    invoke-static {v1, v6, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v25

    const/16 v41, 0x2

    move-object/from16 p8, p5

    move-object/from16 p7, p6

    move/from16 v3, v41

    move-object/from16 v2, p8

    move-object/from16 v0, p7

    invoke-static {v3, v2, v0}, LX/0V6V;->A06(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v23

    const/4 v5, 0x4

    const v2, 0x2f699f87

    move-object/from16 v0, p0

    invoke-interface {v0, v2}, LX/1aPl;->Hmu(I)V

    move/from16 v16, p10

    and-int/lit8 v2, p10, 0x6

    if-nez v2, :cond_36

    invoke-static {v0, v6}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p10

    :goto_0
    and-int/lit8 v2, p10, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, p9

    invoke-static {v0, v2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_0
    move/from16 v2, v16

    and-int/lit16 v2, v2, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, p8

    invoke-static {v0, v2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_1
    move/from16 v2, v16

    and-int/lit16 v2, v2, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, p7

    invoke-static {v0, v2}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_2
    move/from16 v2, v16

    and-int/lit16 v2, v2, 0x6000

    move-object/from16 p10, p3

    if-nez v2, :cond_3

    move-object/from16 v2, p10

    invoke-static {v0, v2}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_3
    move/from16 v21, p11

    and-int/lit8 v9, p11, 0x20

    const/high16 v2, 0x30000

    if-nez v9, :cond_4

    and-int v2, v2, v16

    if-nez v2, :cond_5

    move-object/from16 v2, v26

    invoke-static {v0, v2}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_4
    or-int/2addr v3, v2

    :cond_5
    and-int/lit8 v8, p11, 0x40

    const/high16 v2, 0x180000

    if-nez v8, :cond_6

    and-int v2, v2, v16

    if-nez v2, :cond_7

    move-object/from16 v2, v27

    invoke-static {v0, v2}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_6
    or-int/2addr v3, v2

    :cond_7
    move/from16 v2, v21

    and-int/lit16 v4, v2, 0x80

    const/high16 v2, 0xc00000

    if-nez v4, :cond_8

    and-int v2, v16, v2

    if-nez v2, :cond_9

    move-object/from16 v2, v19

    invoke-static {v0, v2}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_8
    or-int/2addr v3, v2

    :cond_9
    const/high16 v2, 0x6000000

    and-int v2, v16, v2

    if-nez v2, :cond_c

    move/from16 v2, v21

    and-int/lit16 v2, v2, 0x100

    if-nez v2, :cond_a

    move-object/from16 v2, v20

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    const/high16 v2, 0x4000000

    if-nez v7, :cond_b

    :cond_a
    const/high16 v2, 0x2000000

    :cond_b
    or-int/2addr v3, v2

    :cond_c
    invoke-static {v3}, LX/0D9f;->A1A(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_67

    invoke-interface {v0}, LX/1aPl;->Hm1()V

    and-int/lit8 v2, v16, 0x1

    if-eqz v2, :cond_2f

    invoke-interface {v0}, LX/1aPl;->BeY()Z

    move-result v2

    if-nez v2, :cond_2f

    invoke-interface {v0}, LX/1aPl;->HkV()V

    move/from16 v2, v21

    and-int/lit16 v2, v2, 0x100

    if-eqz v2, :cond_d

    const v2, -0xe000001

    and-int/2addr v3, v2

    :cond_d
    :goto_1
    invoke-static {v0}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v2

    if-eqz v2, :cond_e

    const v2, 0x5aca848c

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_e
    invoke-static {v0}, LX/0D4I;->A14(LX/1aPl;)Ljava/lang/Object;

    move-result-object v30

    invoke-static {v0}, LX/0D4I;->A18(LX/1aPl;)Ljava/lang/Object;

    move-result-object v10

    iget-object v2, v6, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0d:LX/1aYm;

    const/16 v29, 0x7

    const/16 v28, 0x0

    move-object/from16 v31, v0

    move-object/from16 v32, v28

    move-object/from16 v33, v28

    move-object/from16 v34, v2

    move/from16 v35, v1

    move/from16 v36, v29

    invoke-static/range {v31 .. v36}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v8

    invoke-static {v0}, LX/0D4I;->A19(LX/1aPl;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v6}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A1M()Z

    move-result v18

    and-int/lit8 v7, v3, 0xe

    invoke-static {v7, v5}, LX/0020;->A1Q(II)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v4, :cond_f

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v4, :cond_10

    :cond_f
    const/16 v9, 0x35

    new-instance v11, LX/0SG2;

    move-object/from16 v4, v28

    invoke-direct {v11, v6, v4, v9}, LX/0SG2;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    invoke-static {v0, v11, v6}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v6, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0c:LX/1aYm;

    move-object/from16 v34, v4

    invoke-static/range {v31 .. v36}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v24

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v9, v4, v0, v1}, LX/0D9f;->A0l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v39

    check-cast v39, Landroidx/compose/runtime/MutableState;

    const v9, 0x7f1342cf

    invoke-static {v0, v9}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v0, v9}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v15

    const v9, 0x7f1342d5

    invoke-static {v0, v9}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v0, v9}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v22

    const v9, 0x7f13427f

    invoke-static {v0, v9}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v0, v9}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    const v9, 0x7f134280

    invoke-static {v0, v9}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v0, v9}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v12, v17

    if-ne v12, v4, :cond_11

    new-instance v17, LX/0xsm;

    invoke-direct/range {v17 .. v17}, LX/0xsm;-><init>()V

    move-object/from16 v12, v17

    invoke-static {v0, v12}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_11
    check-cast v17, LX/0xsm;

    shr-int/lit8 v12, v3, 0x3

    and-int/lit8 p5, v12, 0xe

    move-object/from16 v12, p9

    invoke-static {v0, v12}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v14

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v7, v5}, LX/0020;->A1Q(II)Z

    move-result v12

    invoke-static {v0, v9, v13, v12}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v12

    invoke-static {v0, v11, v10, v14, v12}, LX/0D9f;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v13, :cond_12

    if-ne v12, v4, :cond_13

    :cond_12
    new-instance v12, LX/0NO1;

    move-object/from16 v42, v12

    move-object/from16 v43, v10

    move-object/from16 v44, v9

    move-object/from16 v45, v11

    move-object/from16 v46, v14

    move-object/from16 v47, v2

    move-object/from16 v48, v6

    move-object/from16 v49, v28

    move/from16 v50, v1

    invoke-direct/range {v42 .. v50}, LX/0NO1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    invoke-static {v0, v12, v6, v2}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v5}, LX/0020;->A1Q(II)Z

    move-result v12

    invoke-static {v0, v15, v12}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v13, :cond_14

    if-ne v12, v4, :cond_15

    :cond_14
    const/16 v36, 0xe

    new-instance v12, LX/0djS;

    move-object/from16 v31, v12

    move-object/from16 v32, v15

    move-object/from16 v33, v17

    move-object/from16 v34, v6

    move-object/from16 v35, v28

    invoke-direct/range {v31 .. v36}, LX/0djS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    invoke-static {v0, v12, v6}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v5}, LX/0020;->A1Q(II)Z

    move-result v13

    move-object/from16 v12, v22

    invoke-static {v0, v12, v13}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v13, :cond_16

    if-ne v12, v4, :cond_17

    :cond_16
    const/16 v36, 0xf

    new-instance v12, LX/0djS;

    move-object/from16 v31, v12

    move-object/from16 v32, v22

    move-object/from16 v33, v17

    move-object/from16 v34, v6

    move-object/from16 v35, v28

    invoke-direct/range {v31 .. v36}, LX/0djS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    invoke-static {v0, v12, v6}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v12, LX/04lG;->A04:LX/06Jm;

    invoke-interface {v0, v12}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v7, v5}, LX/0020;->A1Q(II)Z

    move-result v12

    invoke-static {v0, v13, v12}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v14

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v14, :cond_18

    if-ne v12, v4, :cond_19

    :cond_18
    const/16 v36, 0x10

    new-instance v12, LX/0djS;

    move-object/from16 v31, v12

    move-object/from16 v32, v13

    move-object/from16 v33, v17

    move-object/from16 v34, v6

    move-object/from16 v35, v28

    invoke-direct/range {v31 .. v36}, LX/0djS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    invoke-static {v0, v12, v6}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v5}, LX/0020;->A1Q(II)Z

    move-result v12

    invoke-static {v0, v9, v11, v12}, LX/0BRI;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v13, :cond_1a

    if-ne v12, v4, :cond_1b

    :cond_1a
    const/16 v37, 0x5

    new-instance v12, LX/0djW;

    move-object/from16 v31, v12

    move-object/from16 v32, v6

    move-object/from16 v33, v17

    move-object/from16 v34, v9

    move-object/from16 v35, v11

    move-object/from16 v36, v28

    invoke-direct/range {v31 .. v37}, LX/0djW;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1b
    invoke-static {v0, v12, v6}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v9, v30

    move/from16 v11, v18

    invoke-static {v0, v9, v11}, LX/0D75;->A1V(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v33

    if-nez v9, :cond_1c

    move-object/from16 v9, v33

    if-ne v9, v4, :cond_1d

    :cond_1c
    new-instance v9, LX/0T0T;

    move-object/from16 v31, v9

    move/from16 v32, v41

    move-object/from16 v33, v8

    move-object/from16 v34, v30

    move-object/from16 v35, v6

    move/from16 v36, v11

    invoke-direct/range {v31 .. v36}, LX/0T0T;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v0, v9}, LX/0V88;->A0K(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/04dP;

    move-result-object v33

    :cond_1d
    check-cast v33, LX/0RU1;

    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v7, v5}, LX/0020;->A1Q(II)Z

    move-result v9

    invoke-static {v0, v10, v12, v9}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v12

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v12, :cond_1e

    if-ne v9, v4, :cond_1f

    :cond_1e
    const/16 v47, 0x11

    new-instance v9, LX/0NP3;

    move-object/from16 v42, v9

    move-object/from16 v43, v10

    move-object/from16 v44, v2

    move-object/from16 v45, v6

    move-object/from16 v46, v28

    invoke-direct/range {v42 .. v47}, LX/0NP3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1f
    invoke-static {v0, v9, v11}, LX/0V45;->A02(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    invoke-static {v8}, LX/0T83;->A1A(LX/0RU1;)LX/0SWw;

    move-result-object v2

    iget-object v2, v2, LX/0SWw;->A03:LX/0qlh;

    instance-of v2, v2, LX/0hCu;

    if-eqz v2, :cond_2e

    const v2, 0x74cf79f0

    invoke-static {v0, v10, v2}, LX/0D59;->A1X(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v9

    invoke-static {v7, v5}, LX/0020;->A1Q(II)Z

    move-result v2

    or-int/2addr v9, v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v9, :cond_20

    if-ne v2, v4, :cond_21

    :cond_20
    move/from16 v2, v29

    invoke-static {v0, v10, v6, v2}, LX/0V6V;->A0z(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ppb;

    move-result-object v2

    :cond_21
    invoke-static {v0, v2, v11}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    move-object v2, v0

    check-cast v2, LX/04iO;

    invoke-static {v2, v8, v1}, LX/0D59;->A0q(LX/04iO;LX/0RU1;Z)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0SWw;

    iget-boolean v9, v9, LX/0SWw;->A0D:Z

    if-eqz v9, :cond_2d

    const v9, 0x74d71b4d

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v2, v4, v1}, LX/0D9f;->A0d(LX/1aPl;LX/04iO;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v4, :cond_22

    const/16 v14, 0x17

    new-instance v12, LX/0499;

    move-object/from16 v9, v28

    invoke-direct {v12, v13, v9, v14}, LX/0499;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_22
    invoke-static {v0, v13, v12, v11}, LX/0V95;->A1T(LX/1aPl;Landroidx/compose/runtime/MutableState;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2c

    const v9, 0x74db6d7e

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    const v9, 0x7f1342a1

    invoke-static {v0, v9}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v47

    invoke-static {v0}, LX/04tB;->A01(LX/1aPl;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v7, v5}, LX/0020;->A1Q(II)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v9, :cond_23

    if-ne v12, v4, :cond_24

    :cond_23
    new-instance v12, LX/0ple;

    move/from16 v9, v23

    invoke-direct {v12, v6, v9}, LX/0ple;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_24
    move/from16 v9, v25

    invoke-static {v12, v13, v9, v1}, LX/0V69;->A0V(Ljava/lang/Object;Ljava/lang/String;ZZ)LX/0lb9;

    move-result-object v43

    invoke-static {v7, v5}, LX/0020;->A1Q(II)Z

    move-result v12

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v12, :cond_25

    if-ne v9, v4, :cond_26

    :cond_25
    new-instance v9, LX/0ple;

    invoke-direct {v9, v6, v5}, LX/0ple;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_26
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/16 v55, 0x36

    const v56, 0x1f3f4

    move-object/from16 v42, v0

    move-object/from16 v44, v28

    move-object/from16 v45, v28

    move-object/from16 v46, v28

    move-object/from16 v48, v28

    move-object/from16 v49, v28

    move-object/from16 v50, v28

    move-object/from16 v51, v28

    move-object/from16 v52, v9

    move-object/from16 v53, v28

    move/from16 v54, v1

    move/from16 v57, v1

    move/from16 v58, v1

    move/from16 v59, v1

    move/from16 v60, v25

    move/from16 v61, v25

    move/from16 v62, v1

    invoke-static/range {v42 .. v62}, LX/0dXb;->A08(LX/1aPl;LX/0lb9;LX/0lb9;LX/0lb9;LX/0aOe;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZZZZZ)V

    :goto_3
    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_4
    invoke-static {v0, v2, v1}, LX/0D59;->A0p(LX/1aPl;LX/04iO;Z)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_27

    const/16 v12, 0x15

    new-instance v9, LX/0RH8;

    invoke-direct {v9, v8, v12}, LX/0RH8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v9}, LX/0D6E;->A0I(LX/04iO;Lkotlin/jvm/functions/Function0;)LX/04dP;

    move-result-object v9

    :cond_27
    invoke-static {v9}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0vnz;

    if-eqz v12, :cond_2b

    const v9, 0x74e54f24

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v12, v1}, LX/0rp6;->A00(LX/1aPl;LX/0vnz;I)V

    :goto_5
    invoke-static {v2, v8, v1}, LX/0D59;->A0q(LX/04iO;LX/0RU1;Z)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0SWw;

    iget-object v12, v9, LX/0SWw;->A09:Ljava/util/List;

    if-nez v12, :cond_28

    const v9, 0x74e6d92d

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    :goto_6
    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v22, LX/04pY;->A01:LX/04pZ;

    move-object/from16 v11, v26

    move-object/from16 v9, v22

    invoke-interface {v11, v9}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v9

    sget-object v40, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    move-object/from16 v11, v40

    invoke-static {v11, v1}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v11

    invoke-static {v11, v12}, LX/0252;->A03(J)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v0, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v38, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v9, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v9, :cond_37

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_28
    const v9, 0x74e6d92e

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    invoke-static {v3}, LX/0D9f;->A16(I)Z

    move-result v9

    invoke-static {v0, v8, v12, v9}, LX/0D9D;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-static {v3}, LX/0D9D;->A15(I)Z

    move-result v9

    or-int/2addr v13, v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v13, :cond_29

    if-ne v9, v4, :cond_2a

    :cond_29
    new-instance v9, LX/0OOB;

    move-object/from16 v62, v9

    move-object/from16 p1, p8

    move-object/from16 p2, v8

    move-object/from16 p3, v12

    move-object/from16 p4, v27

    invoke-direct/range {v62 .. v67}, LX/0OOB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2a
    invoke-static {v0, v9, v11}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_2b
    const v9, 0x74e61d9b

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_2c
    const v9, 0x74e2fb7b

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    goto/16 :goto_3

    :cond_2d
    const v9, 0x74e30afb

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    goto/16 :goto_4

    :cond_2e
    const v2, 0x74d634fb

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    goto/16 :goto_2

    :cond_2f
    if-eqz v9, :cond_30

    sget-object v26, LX/067b;->A00:LX/04fZ;

    :cond_30
    if-eqz v8, :cond_31

    const/16 v27, 0x0

    :cond_31
    if-eqz v4, :cond_33

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v19

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v2, v19

    if-ne v2, v4, :cond_32

    const/16 v2, 0x86

    invoke-static {v0, v2}, LX/0D6E;->A0v(LX/1aPl;I)LX/0T4G;

    move-result-object v19

    :cond_32
    check-cast v19, Lkotlin/jvm/functions/Function1;

    :cond_33
    move/from16 v2, v21

    and-int/lit16 v2, v2, 0x100

    if-eqz v2, :cond_d

    invoke-static {v3, v5}, LX/0D75;->A15(II)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v20

    if-nez v2, :cond_34

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v2, v20

    if-ne v2, v4, :cond_35

    :cond_34
    const/16 v2, 0x42

    invoke-static {v0, v6, v2}, LX/0252;->A1C(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v20

    :cond_35
    const v2, -0xe000001

    and-int/2addr v3, v2

    goto/16 :goto_1

    :cond_36
    move/from16 v3, v16

    goto/16 :goto_0

    :cond_37
    move-object/from16 v9, v38

    invoke-static {v0, v2, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v37, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v9, v37

    invoke-static {v0, v14, v9}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v36

    move-object/from16 v9, v36

    invoke-static {v0, v12, v9, v13}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v35

    sget-object v34, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v9, v34

    invoke-static {v0, v11, v9}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v32

    sget-object v13, LX/067b;->A00:LX/04fZ;

    move-object/from16 v59, v13

    iget-boolean v9, v6, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0f:Z

    move/from16 v31, v9

    if-eqz v9, :cond_66

    const v9, -0x590d56d9

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    sget-wide v11, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->BLACK:J

    invoke-static {v13, v11, v12}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_38

    const/16 v9, 0xee

    invoke-static {v0, v9}, LX/0D6X;->A0X(LX/1aPl;I)LX/0X8X;

    move-result-object v9

    :cond_38
    invoke-static {v11, v9}, LX/0T83;->A0n(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v13

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_7
    move-object/from16 v9, v22

    invoke-interface {v9, v13}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {v0, v1}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v0, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    move-object/from16 v9, v38

    invoke-static {v0, v2, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v37

    invoke-static {v0, v14, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v9, v36

    invoke-static {v0, v12, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v12, v35

    move-object/from16 v9, v34

    invoke-static {v0, v9, v12, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v9, v32

    invoke-static {v0, v11, v9}, LX/0T75;->A0d(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/03RH;

    move-result-object v30

    invoke-static/range {v24 .. v24}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v9

    const/16 v24, 0x36

    if-eqz v9, :cond_65

    const v9, -0x216a152f

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    const/16 v12, 0x8

    new-instance v11, LX/0dZT;

    move-object/from16 v9, v20

    invoke-direct {v11, v9, v6, v12}, LX/0dZT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v9, 0x4cc49c5f    # 1.03080696E8f

    invoke-static {v0, v2, v11, v9, v1}, LX/0U4R;->A0M(LX/1aPl;LX/04iO;Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v12

    :goto_8
    invoke-static {v8}, LX/0T83;->A1A(LX/0RU1;)LX/0SWw;

    move-result-object v9

    invoke-static {v9, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v9, v9, LX/0SWw;->A03:LX/0qlh;

    sget-object v15, LX/0hCw;->A00:LX/0hCw;

    invoke-static {v9, v15}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_63

    instance-of v9, v9, LX/0hCt;

    if-nez v9, :cond_63

    const v9, -0x215e9c8a

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    if-eqz v31, :cond_5e

    const v9, -0x215e8243

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    iget-boolean v9, v6, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0g:Z

    if-eqz v9, :cond_5d

    const v13, -0x215d1f18

    invoke-static {v0, v8, v13}, LX/0C5H;->A0Z(LX/1aPl;LX/0RU1;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0SWw;

    iget-object v11, v9, LX/0SWw;->A07:Ljava/lang/String;

    if-nez v11, :cond_5c

    const v9, -0x215d1f19

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_9
    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_a
    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_b
    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_c
    invoke-static {v0}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v11

    const/high16 v9, 0x3fc00000    # 1.5f

    invoke-interface {v11, v9}, LX/0d4D;->H4W(F)I

    move-result v29

    invoke-static {v8}, LX/0T83;->A1A(LX/0RU1;)LX/0SWw;

    move-result-object v9

    invoke-static {v9, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v9, v9, LX/0SWw;->A03:LX/0qlh;

    invoke-static {v9, v15}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_58

    instance-of v9, v9, LX/0hCt;

    if-nez v9, :cond_58

    const v9, -0x212381e0

    invoke-static {v0, v8, v9}, LX/0C5H;->A0Z(LX/1aPl;LX/0RU1;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0SWw;

    iget-object v11, v9, LX/0SWw;->A03:LX/0qlh;

    sget-object v9, LX/0hCx;->A00:LX/0hCx;

    invoke-static {v11, v9}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_57

    const v9, -0x21246e7e

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v1}, LX/0yhn;->A00(LX/1aPl;I)V

    :goto_d
    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v31, :cond_56

    const v9, -0x2122b841

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    iget-boolean v9, v6, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0g:Z

    if-nez v9, :cond_53

    const v9, -0x2121d705

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    const/high16 v11, 0x41200000    # 10.0f

    move-object/from16 v9, v59

    invoke-static {v9, v11}, LX/0U4R;->A0Y(LX/067b;F)LX/067b;

    move-result-object v12

    move-object/from16 v9, v40

    invoke-static {v9, v1}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v0, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    move-object/from16 v9, v38

    invoke-static {v0, v2, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v37

    invoke-static {v0, v14, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v9, v36

    invoke-static {v0, v11, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v11, v35

    move-object/from16 v9, v34

    invoke-static {v0, v9, v11, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v9, v32

    invoke-static {v0, v12, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v8}, LX/0T83;->A1A(LX/0RU1;)LX/0SWw;

    move-result-object v9

    iget-object v12, v9, LX/0SWw;->A07:Ljava/lang/String;

    if-nez v12, :cond_50

    const v9, -0x657c7672

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    :goto_e
    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v9, v25

    invoke-static {v2, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_f
    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_10
    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v0}, LX/0V88;->A01(LX/1aPl;)F

    move-result v11

    invoke-interface {v0, v11}, LX/1aPl;->AS6(F)Z

    move-result v12

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v12, :cond_39

    if-ne v9, v4, :cond_3b

    :cond_39
    const/high16 v9, 0x41a00000    # 20.0f

    const/high16 v12, 0x41400000    # 12.0f

    invoke-static {v9, v11}, LX/0TU7;->A01(FF)F

    move-result v11

    add-float/2addr v11, v12

    const/high16 v9, 0x43340000    # 180.0f

    add-float/2addr v9, v12

    div-float/2addr v11, v9

    invoke-static {v11}, LX/0AtB;->A02(F)I

    move-result v11

    move/from16 v9, v23

    if-ge v11, v9, :cond_3a

    const/4 v11, 0x3

    :cond_3a
    invoke-static {v0, v11}, LX/0D59;->A0l(LX/1aPl;I)Ljava/lang/Integer;

    move-result-object v9

    :cond_3b
    invoke-static {v9}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v14

    move-object/from16 v9, v40

    invoke-static {v9, v1}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    move-object/from16 v9, v22

    invoke-static {v0, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    move-object/from16 v9, v38

    invoke-static {v0, v2, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v37

    invoke-static {v0, v15, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v9, v36

    invoke-static {v0, v12, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v12, v35

    move-object/from16 v9, v34

    invoke-static {v0, v9, v12, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v9, v32

    invoke-static {v0, v11, v9}, LX/0T75;->A0c(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/05Ak;

    move-result-object v9

    const/4 v13, 0x0

    sget-object v15, LX/04fR;->A00:LX/0glW;

    move-object/from16 v11, v22

    invoke-static {v11, v15}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v12

    const-string v11, "gallery_screen_android_view"

    invoke-static {v12, v11}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v12

    invoke-static/range {v33 .. v33}, LX/0D59;->A00(LX/0RU1;)F

    move-result v11

    invoke-static {v12, v13, v13, v13, v11}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v28

    invoke-interface {v0, v14}, LX/1aPl;->AS7(I)Z

    move-result v13

    invoke-static {v7, v5}, LX/0020;->A1Q(II)Z

    move-result v11

    or-int/2addr v13, v11

    invoke-static {v3}, LX/0D9D;->A17(I)Z

    move-result v12

    move/from16 v11, v29

    invoke-static {v0, v11, v13, v12}, LX/0V63;->A1a(LX/1aPl;IZZ)Z

    move-result v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v11, :cond_3c

    if-ne v13, v4, :cond_3d

    :cond_3c
    new-instance v13, LX/0blk;

    move-object/from16 v32, v13

    move-object/from16 v33, v6

    move/from16 v34, v14

    move-object/from16 v35, p7

    move/from16 v36, v29

    move/from16 v37, v23

    invoke-direct/range {v32 .. v37}, LX/0blk;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-interface {v0, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3d
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v14}, LX/1aPl;->AS7(I)Z

    move-result v12

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v12, :cond_3e

    if-ne v11, v4, :cond_3f

    :cond_3e
    const/16 v12, 0xe

    new-instance v11, LX/0VX4;

    invoke-direct {v11, v14, v12}, LX/0VX4;-><init>(II)V

    invoke-interface {v0, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3f
    check-cast v11, Lkotlin/jvm/functions/Function1;

    move-object/from16 v12, v28

    invoke-static {v0, v12, v13, v11}, LX/0E49;->A04(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v8}, LX/0T83;->A1A(LX/0RU1;)LX/0SWw;

    move-result-object v11

    iget-boolean v11, v11, LX/0SWw;->A0F:Z

    if-eqz v11, :cond_4f

    const v11, 0x724e5b27

    invoke-interface {v0, v11}, LX/1aPl;->Hms(I)V

    sget-wide v11, Lcom/instagram/compose/core/theme/BasePrismColors;->BLACK_50_TRANSPARENT:J

    move-object/from16 v13, v22

    invoke-static {v13, v15, v11, v12}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v11

    invoke-static {v0, v11, v1}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    :goto_11
    invoke-static {v2, v8, v1}, LX/0D59;->A0q(LX/04iO;LX/0RU1;Z)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0SWw;

    iget-object v13, v11, LX/0SWw;->A08:Ljava/lang/String;

    if-nez v13, :cond_4e

    const v11, 0x7250a5f8

    invoke-interface {v0, v11}, LX/1aPl;->Hms(I)V

    :goto_12
    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v31, :cond_4c

    const v12, 0x72538a38

    move-object/from16 v11, v59

    invoke-static {v9, v0, v11, v12}, LX/0V73;->A0N(LX/05Ak;LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v29

    invoke-static {v3}, LX/0D9f;->A15(I)Z

    move-result v9

    invoke-static {v0, v8, v9}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-static {v7, v5}, LX/0020;->A1Q(II)Z

    move-result v9

    invoke-static {v0, v10, v11, v9}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v9

    invoke-static {v3}, LX/0D9f;->A1K(I)Z

    move-result v3

    or-int/2addr v9, v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_40

    if-ne v11, v4, :cond_41

    :cond_40
    const/16 v36, 0xc

    new-instance v11, LX/0qqa;

    move-object/from16 v30, v11

    move-object/from16 v31, v10

    move-object/from16 v32, v27

    move-object/from16 v33, v6

    move-object/from16 v34, v8

    move-object/from16 v35, p10

    invoke-direct/range {v30 .. v36}, LX/0qqa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_41
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-static {v8}, LX/0T83;->A1A(LX/0RU1;)LX/0SWw;

    move-result-object v3

    iget-object v12, v3, LX/0SWw;->A04:LX/0gCH;

    invoke-static {v7, v5}, LX/0020;->A1Q(II)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v3, :cond_42

    if-ne v10, v4, :cond_43

    :cond_42
    const/16 v3, 0xa

    new-instance v10, LX/0D3u;

    invoke-direct {v10, v6, v3}, LX/0D3u;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_43
    check-cast v10, LX/1aXn;

    invoke-static {v7, v5}, LX/0020;->A1Q(II)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_44

    if-ne v9, v4, :cond_45

    :cond_44
    const/16 v3, 0x41

    invoke-static {v0, v6, v3}, LX/0252;->A1C(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v9

    :cond_45
    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-boolean v3, v6, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0g:Z

    invoke-static {v7, v5}, LX/0020;->A1Q(II)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v7, :cond_46

    if-ne v5, v4, :cond_47

    :cond_46
    const/16 v7, 0x25

    new-instance v5, LX/0RS3;

    invoke-direct {v5, v6, v7}, LX/0RS3;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_47
    check-cast v5, LX/0NhA;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/16 v35, 0x8

    shl-int v35, v35, p0

    move-object/from16 v28, v0

    move-object/from16 v30, v12

    move-object/from16 v31, v11

    move-object/from16 v32, v9

    move-object/from16 v33, v5

    move-object/from16 v34, v10

    move/from16 v36, v1

    move/from16 v37, v3

    invoke-static/range {v28 .. v37}, LX/0zqz;->A04(LX/1aPl;LX/067b;LX/0gCH;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IIZ)V

    :goto_13
    move/from16 v3, v25

    invoke-static {v2, v1, v3}, LX/0V63;->A1X(LX/04iO;ZZ)V

    :goto_14
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v0}, LX/0D4I;->A15(LX/1aPl;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v8}, LX/0T83;->A1A(LX/0RU1;)LX/0SWw;

    move-result-object v3

    iget-object v5, v3, LX/0SWw;->A06:Lcom/instagram/common/gallery/model/GalleryItem;

    invoke-static {v0, v8, v7}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v9, :cond_48

    if-ne v3, v4, :cond_49

    :cond_48
    const/16 v3, 0x9

    invoke-static {v0, v7, v8, v3}, LX/0SUB;->A01(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SUB;

    move-result-object v3

    :cond_49
    invoke-static {v0, v3, v5}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/0T83;->A1A(LX/0RU1;)LX/0SWw;

    move-result-object v3

    iget-object v3, v3, LX/0SWw;->A06:Lcom/instagram/common/gallery/model/GalleryItem;

    invoke-static {v0, v2, v4, v3}, LX/0D9f;->A0c(LX/1aPl;LX/04iO;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/runtime/MutableState;

    if-eqz v3, :cond_4a

    invoke-interface {v10, v3}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_4a
    move/from16 v3, v25

    invoke-static {v0, v3}, LX/0rxb;->A00(LX/1aPl;I)LX/0auH;

    move-result-object v31

    invoke-static {v8}, LX/0T83;->A1A(LX/0RU1;)LX/0SWw;

    move-result-object v3

    iget-object v3, v3, LX/0SWw;->A06:Lcom/instagram/common/gallery/model/GalleryItem;

    invoke-static {v3}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {}, LX/04E1;->A05()LX/04CW;

    move-result-object v4

    const/4 v7, 0x5

    const v5, 0x3f666666    # 0.9f

    invoke-static {v5, v7}, LX/04E1;->A06(FI)LX/04CW;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/049v;->A00(LX/049v;)LX/04CW;

    move-result-object v4

    invoke-static {}, LX/04E1;->A0J()LX/04E5;

    move-result-object v3

    invoke-static {v5, v7}, LX/04E1;->A0L(FI)LX/04E5;

    move-result-object v5

    invoke-virtual {v3, v5}, LX/04E3;->A00(LX/04E3;)LX/04E5;

    move-result-object v5

    new-instance v3, LX/1Oqk;

    move-object/from16 v28, v3

    move/from16 v29, v23

    move-object/from16 v30, v10

    move-object/from16 v32, v6

    move-object/from16 v33, v8

    invoke-direct/range {v28 .. v33}, LX/1Oqk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v7, -0x16778917

    invoke-static {v0, v3, v7}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v3

    invoke-static {v4, v5, v0, v3, v9}, LX/04H3;->A0E(LX/049v;LX/04E3;LX/1aPl;Lkotlin/jvm/functions/Function3;Z)V

    move/from16 v4, v24

    move-object/from16 v5, v22

    move-object/from16 v3, v17

    invoke-static {v0, v5, v3, v4, v1}, LX/0wfj;->A00(LX/1aPl;LX/067b;LX/0xsm;II)V

    invoke-static {v8}, LX/0T83;->A1A(LX/0RU1;)LX/0SWw;

    move-result-object v3

    iget-boolean v3, v3, LX/0SWw;->A0E:Z

    if-eqz v3, :cond_4b

    const v3, -0x5862f72e

    invoke-static {v0, v8, v3}, LX/0C5H;->A0Z(LX/1aPl;LX/0RU1;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0SWw;

    iget-wide v3, v3, LX/0SWw;->A01:J

    invoke-static {v0, v1, v3, v4}, LX/10Pf;->A00(LX/1aPl;IJ)V

    :goto_15
    move/from16 v3, v25

    invoke-static {v2, v1, v3}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v1

    if-eqz v1, :cond_68

    const v1, 0x19b4c169

    invoke-static {v1}, LX/04km;->A00(I)V

    goto/16 :goto_17

    :cond_4b
    const v3, -0x5861ce9f

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    goto :goto_15

    :cond_4c
    invoke-static {v8}, LX/0T83;->A1A(LX/0RU1;)LX/0SWw;

    move-result-object v5

    iget-object v5, v5, LX/0SWw;->A0A:LX/02bQ;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_4d

    if-eqz v18, :cond_4d

    const v5, 0x7263d890

    invoke-static {v0, v8, v5}, LX/0C5H;->A0Z(LX/1aPl;LX/0RU1;I)Ljava/lang/Object;

    move-result-object v31

    check-cast v31, LX/0SWw;

    move-object/from16 v5, v59

    invoke-static {v9, v5}, LX/0D4I;->A0M(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v29

    or-int/lit8 v7, v7, 0x40

    shr-int/lit8 v5, v3, 0x6

    and-int/lit16 v5, v5, 0x380

    invoke-static {v7, v5, v3}, LX/0V63;->A0C(III)I

    move-result v34

    move-object/from16 v28, v0

    move-object/from16 v30, v6

    move-object/from16 v32, p10

    move-object/from16 v33, v19

    move/from16 v35, v1

    invoke-static/range {v28 .. v35}, LX/10Pf;->A01(LX/1aPl;LX/067b;Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;LX/0SWw;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_13

    :cond_4d
    const v3, 0x72682fb8

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    goto/16 :goto_13

    :cond_4e
    const v12, 0x7250a5f9

    move-object/from16 v11, v59

    invoke-static {v9, v0, v11, v12}, LX/0V73;->A0N(LX/05Ak;LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v11

    invoke-static {v0, v11, v13, v1, v1}, LX/10Pf;->A05(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    goto/16 :goto_12

    :cond_4f
    const v11, 0x72500358

    invoke-interface {v0, v11}, LX/1aPl;->Hms(I)V

    goto/16 :goto_11

    :cond_50
    const v9, -0x657c7671

    invoke-static {v0, v9}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_51

    const/16 v11, 0x97

    move-object/from16 v9, v39

    invoke-static {v0, v9, v11}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v9

    :cond_51
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/16 v45, 0x30

    move-object/from16 v41, v0

    move-object/from16 v42, v28

    move-object/from16 v43, v12

    move-object/from16 v44, v9

    move/from16 v46, v5

    invoke-static/range {v41 .. v46}, LX/0rkP;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static/range {v39 .. v39}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v50

    invoke-static {v8}, LX/0T83;->A1A(LX/0RU1;)LX/0SWw;

    move-result-object v44

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_52

    const/16 v11, 0x98

    move-object/from16 v9, v39

    invoke-static {v0, v9, v11}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v9

    :cond_52
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/high16 v12, 0x41000000    # 8.0f

    const/high16 v11, 0x41e00000    # 28.0f

    invoke-static {v12, v11}, LX/0D9f;->A0C(FF)J

    move-result-wide v48

    const v11, 0x30c40

    invoke-static {v3, v11}, LX/0T75;->A09(II)I

    move-result v46

    const/16 v47, 0x10

    move-object/from16 v43, v6

    move-object/from16 v45, v9

    invoke-static/range {v41 .. v50}, LX/10Pf;->A02(LX/1aPl;LX/067b;Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;LX/0SWw;Lkotlin/jvm/functions/Function0;IIJZ)V

    goto/16 :goto_e

    :cond_53
    const v9, -0x21176ef5

    invoke-static {v0, v8, v9}, LX/0C5H;->A0Z(LX/1aPl;LX/0RU1;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0SWw;

    iget-object v11, v9, LX/0SWw;->A05:LX/0cxg;

    invoke-static {v7, v5}, LX/0020;->A1Q(II)Z

    move-result v12

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v12, :cond_54

    if-ne v9, v4, :cond_55

    :cond_54
    invoke-static {v0, v6, v1}, LX/0V45;->A1F(LX/1aPl;Ljava/lang/Object;I)LX/0sPm;

    move-result-object v9

    :cond_55
    check-cast v9, Lkotlin/jvm/functions/Function1;

    move-object/from16 v41, v0

    move-object/from16 v42, v28

    move-object/from16 v43, v11

    move-object/from16 v44, v9

    move/from16 v45, v1

    move/from16 v46, v5

    invoke-static/range {v41 .. v46}, LX/10Pf;->A04(LX/1aPl;LX/067b;LX/0cxg;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_f

    :cond_56
    const v9, -0x2115b2c9

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    goto/16 :goto_10

    :cond_57
    const v9, -0x2123a789

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    goto/16 :goto_d

    :cond_58
    const v12, -0x2137222d

    move-object/from16 v11, v30

    move-object/from16 v9, v22

    invoke-static {v11, v0, v9, v12}, LX/0U4R;->A0N(LX/03RH;LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v9

    move-object/from16 v11, v40

    invoke-static {v11, v1}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v0, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    move-object/from16 v9, v38

    invoke-static {v0, v2, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v37

    invoke-static {v0, v14, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v9, v36

    invoke-static {v0, v11, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v11, v35

    move-object/from16 v9, v34

    invoke-static {v0, v9, v11, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v9, v32

    invoke-static {v0, v12, v9}, LX/0T75;->A0c(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/05Ak;

    move-result-object v11

    invoke-interface {v0, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v7, v5}, LX/0020;->A1Q(II)Z

    move-result v9

    invoke-static {v0, v10, v12, v9}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v12

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v12, :cond_59

    if-ne v9, v4, :cond_5a

    :cond_59
    new-instance v9, LX/0qdp;

    invoke-direct {v9, v5, v10, v8, v6}, LX/0qdp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5a
    check-cast v9, Lkotlin/jvm/functions/Function0;

    sget-object v30, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v32, 0x1b0

    move-object/from16 v28, v0

    move-object/from16 v29, v22

    move-object/from16 v31, v9

    move/from16 v33, v1

    invoke-static/range {v28 .. v33}, LX/0wfn;->A01(LX/1aPl;LX/067b;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v8}, LX/0T83;->A1A(LX/0RU1;)LX/0SWw;

    move-result-object v5

    iget-object v5, v5, LX/0SWw;->A0A:LX/02bQ;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_5b

    if-eqz v18, :cond_5b

    const v5, 0x315e2107

    invoke-static {v0, v8, v5}, LX/0C5H;->A0Z(LX/1aPl;LX/0RU1;I)Ljava/lang/Object;

    move-result-object v31

    check-cast v31, LX/0SWw;

    move-object/from16 v5, v59

    invoke-static {v11, v5}, LX/0D4I;->A0M(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v29

    or-int/lit8 v7, v7, 0x40

    shr-int/lit8 v5, v3, 0x6

    and-int/lit16 v5, v5, 0x380

    invoke-static {v7, v5, v3}, LX/0V63;->A0C(III)I

    move-result v34

    move-object/from16 v30, v6

    move-object/from16 v32, p10

    move-object/from16 v33, v19

    move/from16 v35, v1

    invoke-static/range {v28 .. v35}, LX/10Pf;->A01(LX/1aPl;LX/067b;Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;LX/0SWw;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    :goto_16
    move/from16 v3, v25

    invoke-static {v2, v1, v3}, LX/0V63;->A1X(LX/04iO;ZZ)V

    goto/16 :goto_14

    :cond_5b
    const v3, 0x3162782f

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    goto :goto_16

    :cond_5c
    invoke-interface {v0, v13}, LX/1aPl;->Hms(I)V

    new-instance v14, LX/0gc6;

    move-object/from16 v13, p9

    move/from16 v9, v23

    invoke-direct {v14, v13, v9}, LX/0gc6;-><init>(Ljava/lang/Object;I)V

    const v9, -0x2eba67b8

    invoke-static {v0, v14, v9}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v43

    new-instance v13, LX/1OvA;

    move/from16 v9, v41

    invoke-direct {v13, v10, v6, v11, v9}, LX/1OvA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v9, 0xdd7e227

    invoke-static {v0, v13, v9}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v44

    const/16 v11, 0xf

    new-instance v9, LX/0Rs4;

    invoke-direct {v9, v12, v11}, LX/0Rs4;-><init>(Ljava/lang/Object;I)V

    const v11, 0x4a6a2c06    # 3836673.5f

    invoke-static {v0, v9, v11}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v45

    const/16 v46, 0xdb0

    move-object/from16 v41, v0

    move-object/from16 v42, v28

    move/from16 v47, v25

    invoke-static/range {v41 .. v47}, LX/0rjp;->A00(LX/1aPl;LX/067b;LX/01yc;LX/01yc;LX/01yc;II)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_9

    :cond_5d
    const v9, -0x214aac70

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    const v9, 0x7f1342a2

    invoke-static {v0, v9}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v43

    and-int/lit8 v47, v3, 0x70

    const/16 v48, 0x1c

    move-object/from16 v41, v0

    move-object/from16 v42, v28

    move-object/from16 v44, v28

    move-object/from16 v45, p9

    move-object/from16 v46, v12

    move/from16 v49, v1

    invoke-static/range {v41 .. v49}, LX/0rkD;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;IIZ)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_a

    :cond_5e
    const v9, -0x21462bbf

    invoke-static {v0, v8, v9}, LX/0C5H;->A0Z(LX/1aPl;LX/0RU1;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0SWw;

    iget-object v9, v9, LX/0SWw;->A07:Ljava/lang/String;

    move-object/from16 v29, v9

    invoke-static {v7, v5}, LX/0020;->A1Q(II)Z

    move-result v9

    invoke-static {v0, v10, v9}, LX/0D59;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-static {v3}, LX/0D9f;->A1K(I)Z

    move-result v9

    or-int/2addr v13, v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v13, :cond_5f

    if-ne v11, v4, :cond_60

    :cond_5f
    new-instance v11, LX/0qdw;

    move-object/from16 v13, p10

    move/from16 v9, v41

    invoke-direct {v11, v10, v6, v13, v9}, LX/0qdw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_60
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v5}, LX/0020;->A1Q(II)Z

    move-result v9

    invoke-static {v0, v10, v9}, LX/0D59;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v13, :cond_61

    if-ne v9, v4, :cond_62

    :cond_61
    const/16 v13, 0xc

    new-instance v9, LX/0WI2;

    invoke-direct {v9, v10, v6, v13}, LX/0WI2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_62
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v8}, LX/0T83;->A1A(LX/0RU1;)LX/0SWw;

    move-result-object v13

    iget-boolean v13, v13, LX/0SWw;->A0B:Z

    move v14, v13

    const v13, 0x7f134251

    invoke-static {v0, v13}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v44

    xor-int/lit8 v57, v18, 0x1

    and-int/lit8 v13, v3, 0x70

    or-int/lit16 v13, v13, 0x6000

    const/16 v54, 0x2b08

    move-object/from16 v41, v0

    move-object/from16 v42, v28

    move-object/from16 v43, v29

    move-object/from16 v45, v28

    move-object/from16 v46, v28

    move-object/from16 v47, v28

    move-object/from16 v48, p9

    move-object/from16 v49, v11

    move-object/from16 v50, v9

    move-object/from16 v51, v12

    move/from16 v52, v13

    move/from16 v53, v1

    move/from16 v55, v25

    move/from16 v56, v14

    move/from16 v58, v1

    invoke-static/range {v41 .. v58}, LX/0rkK;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;IIIZZZZ)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_b

    :cond_63
    const v9, -0x2163ea9b

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    if-eqz v31, :cond_64

    const/4 v12, 0x0

    :cond_64
    move-object/from16 p1, v0

    move-object/from16 p2, v28

    move-object/from16 p3, p9

    move-object/from16 p4, v12

    move/from16 p6, v41

    invoke-static/range {p1 .. p6}, LX/0rkL;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;LX/1aXn;II)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_c

    :cond_65
    const v9, -0x21653287

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v12, 0x0

    goto/16 :goto_8

    :cond_66
    const v9, -0x590a7ed5

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_7

    :cond_67
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_68
    :goto_17
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_69

    const/16 v40, 0x6

    new-instance v0, LX/0ey2;

    move-object/from16 v28, v0

    move-object/from16 v29, p9

    move-object/from16 v30, v19

    move-object/from16 v31, p7

    move-object/from16 v32, v27

    move-object/from16 v33, v6

    move-object/from16 v34, v26

    move-object/from16 v35, p8

    move-object/from16 v36, v20

    move-object/from16 v37, p10

    move/from16 v38, v16

    move/from16 v39, v21

    invoke-direct/range {v28 .. v40}, LX/0ey2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_69
    return-void
.end method

.method public static final A04(LX/1aPl;LX/067b;LX/0cxg;Lkotlin/jvm/functions/Function1;II)V
    .locals 19

    move-object/from16 v0, p1

    const v1, 0x19c7968c

    move-object/from16 v9, p0

    invoke-interface {v9, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p4

    and-int/lit8 v2, p4, 0x6

    move-object/from16 v3, p2

    if-nez v2, :cond_b

    invoke-static {v9, v3}, LX/0D9f;->A07(LX/1aPl;Ljava/lang/Enum;)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v4, p4, 0x30

    move-object/from16 v2, p3

    if-nez v4, :cond_0

    invoke-static {v9, v2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v6, v4

    :cond_0
    move/from16 p0, p5

    and-int/lit8 v7, p5, 0x4

    if-eqz v7, :cond_a

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v5, v6, 0x93

    const/16 v4, 0x92

    invoke-static {v5, v4}, LX/0033;->A1S(II)Z

    move-result v4

    invoke-static {v9, v6, v4}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v4

    if-eqz v4, :cond_9

    if-eqz v7, :cond_2

    sget-object v0, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_3

    const v4, 0x7adbbe23

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_3
    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v5, :cond_4

    const v4, 0x7f1342a3

    invoke-static {v4}, LX/0bNU;->A00(I)LX/0bNU;

    move-result-object v8

    const v4, 0x7f1342a5

    invoke-static {v4}, LX/0bNU;->A00(I)LX/0bNU;

    move-result-object v7

    const v4, 0x7f1342a4

    invoke-static {v4}, LX/0bNU;->A00(I)LX/0bNU;

    move-result-object v4

    filled-new-array {v8, v7, v4}, [LX/0bNU;

    move-result-object v4

    invoke-static {v9, v4}, LX/0U4R;->A1B(LX/1aPl;[Ljava/lang/Object;)LX/02bR;

    move-result-object v13

    :cond_4
    check-cast v13, LX/02bQ;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    invoke-static {v9}, LX/0T83;->A0M(LX/1aPl;)J

    move-result-wide v17

    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v6}, LX/0D59;->A1R(I)Z

    move-result v4

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v4, :cond_5

    if-ne v12, v5, :cond_6

    :cond_5
    const/16 v4, 0xa

    new-instance v12, LX/0e6Y;

    invoke-direct {v12, v2, v13, v4}, LX/0e6Y;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v9, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v12, Lkotlin/jvm/functions/Function1;

    const/16 v15, 0x6030

    const/16 v16, 0x0

    invoke-static/range {v9 .. v18}, LX/10Td;->A02(LX/1aPl;LX/067b;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;LX/02bQ;IIIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_7

    const v4, 0x4d4d52c1    # 2.1529704E8f

    invoke-static {v4}, LX/04km;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_8

    const/16 p2, 0x3c

    new-instance v4, LX/1Nxc;

    move/from16 p1, v1

    move-object/from16 p4, v3

    move-object/from16 p5, v0

    move-object/from16 v18, v4

    invoke-direct/range {v18 .. v24}, LX/1Nxc;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, v5, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_a
    and-int/lit16 v4, v1, 0x180

    if-nez v4, :cond_1

    invoke-static {v9, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v6, v4

    goto/16 :goto_1

    :cond_b
    move v6, v1

    goto/16 :goto_0
.end method

.method public static final A05(LX/1aPl;LX/067b;Ljava/lang/String;II)V
    .locals 8

    const v0, 0x3bf0c3a7

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v1, p4, 0x1

    if-eqz v1, :cond_3

    or-int/lit8 v7, p3, 0x6

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    invoke-static {v7}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_1

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x2db8231b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {p1}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    const/4 v2, 0x6

    invoke-static {p0, v0}, LX/0339;->A0Y(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v1, v0}, LX/0U4R;->A0Y(LX/067b;F)LX/067b;

    move-result-object v1

    sget-object v0, LX/04qQ;->A02:LX/0gw0;

    invoke-static {v0, p0, v2}, LX/0T83;->A11(LX/1aAA;LX/1aPl;I)LX/0FaH;

    move-result-object v6

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {p0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, p0

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v7, p3, v0

    goto :goto_0

    :cond_4
    move v7, p3

    goto :goto_0

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_6
    invoke-static {p0, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0D4I;->A0n(LX/1aPl;)LX/04nX;

    move-result-object v0

    invoke-static {p0, v0, p2, v7}, LX/0W93;->A1B(LX/1aPl;LX/04nX;Ljava/lang/String;I)V

    invoke-static {v1}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x107cf03a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0x15

    invoke-static {p1, p2, p3, p4, v0}, LX/1Nwm;->A01(LX/067b;Ljava/lang/String;III)LX/1Nwm;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void
.end method

.method public static final A06(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;[Ljava/lang/String;IZ)V
    .locals 22

    const v0, -0x2e9a500b

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v2, p3

    if-nez v0, :cond_d

    invoke-static {v15, v2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p4

    :goto_0
    and-int/lit8 v3, p4, 0x30

    move/from16 v5, p5

    if-nez v3, :cond_0

    invoke-static {v15, v5}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v3

    or-int/2addr v0, v3

    :cond_0
    and-int/lit16 v3, v1, 0x180

    move-object/from16 v6, p1

    if-nez v3, :cond_1

    invoke-static {v15, v6}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    :cond_1
    and-int/lit16 v4, v1, 0xc00

    const/16 v14, 0x800

    move-object/from16 v3, p2

    if-nez v4, :cond_2

    invoke-static {v15, v3}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v0, v4

    :cond_2
    and-int/lit16 v8, v0, 0x493

    const/16 v7, 0x492

    const/4 v4, 0x0

    invoke-static {v8, v7}, LX/0033;->A1S(II)Z

    move-result v7

    invoke-static {v15, v0, v7}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-static {}, LX/04km;->A02()Z

    move-result v7

    if-eqz v7, :cond_3

    const v7, 0x25ba9b41

    invoke-static {v7}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v15}, LX/0D4I;->A18(LX/1aPl;)Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v7, v12, v15, v4}, LX/0D9f;->A0l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/runtime/MutableState;

    new-instance v13, LX/005m;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    and-int/lit16 v8, v0, 0x1c00

    invoke-static {v8, v14}, LX/0020;->A1Q(II)Z

    move-result v7

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_4

    if-ne v9, v12, :cond_5

    :cond_4
    const/16 v7, 0x20

    new-instance v9, LX/1Lmq;

    invoke-direct {v9, v10, v3, v7}, LX/1Lmq;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v15, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v13, v15, v9}, LX/0V9V;->A0A(LX/004p;LX/1aPl;Ljava/lang/Object;)LX/003h;

    move-result-object v9

    new-instance v13, LX/005k;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-static {v8, v14}, LX/0020;->A1Q(II)Z

    move-result v8

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_6

    if-ne v7, v12, :cond_7

    :cond_6
    const/16 v8, 0x13

    new-instance v7, LX/0eOz;

    invoke-direct {v7, v10, v3, v8}, LX/0eOz;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v15, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v13, v15, v7}, LX/0V9V;->A0A(LX/004p;LX/1aPl;Ljava/lang/Object;)LX/003h;

    move-result-object v8

    const v7, 0x7f13425b

    invoke-static {v15, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v17

    sget-object v13, LX/067b;->A00:LX/04fZ;

    const-string v7, "gallery_files_button"

    invoke-static {v13, v7}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v16

    invoke-static {v0}, LX/0D9D;->A15(I)Z

    move-result v7

    invoke-static {v0}, LX/0D9D;->A12(I)Z

    move-result v0

    or-int/2addr v7, v0

    invoke-static {v15, v9, v2, v8, v7}, LX/0D9f;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v15, v11, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_8

    if-ne v0, v12, :cond_9

    :cond_8
    const/16 p3, 0x6

    new-instance v0, LX/0qfm;

    move-object/from16 v18, v0

    move-object/from16 v19, v11

    move-object/from16 v20, v6

    move-object/from16 v21, v9

    move-object/from16 p0, v10

    move-object/from16 p1, v8

    move-object/from16 p2, v2

    move/from16 p4, v5

    invoke-direct/range {v18 .. v26}, LX/0qfm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v15, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 p0, 0x180

    const/16 p1, 0x1f0

    const/16 v19, 0x0

    const v21, 0x7f0806d6

    const/16 v20, 0x0

    const-wide/16 p2, 0x0

    move/from16 p4, v4

    move/from16 p5, v4

    move-object/from16 v18, v0

    invoke-static/range {v15 .. v27}, LX/0yxp;->A01(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;FIIIJZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x46f2a3f7

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    :goto_1
    invoke-interface {v15}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_b

    const/16 v12, 0xd

    new-instance v0, LX/0d2E;

    move-object v7, v0

    move-object v8, v2

    move-object v9, v3

    move-object v10, v6

    move v11, v1

    move v13, v5

    invoke-direct/range {v7 .. v13}, LX/0d2E;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    iput-object v0, v4, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void

    :cond_c
    invoke-interface {v15}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_d
    move v0, v1

    goto/16 :goto_0
.end method

.method public static final A07(LX/0uzm;Ljava/util/List;Lkotlin/jvm/functions/Function0;Z)V
    .locals 2

    const/16 v0, 0x138

    invoke-static {p2, v0}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v0

    new-instance v1, LX/0o5M;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0o5M;->A00:LX/0uzm;

    iput-boolean p3, v1, LX/0o5M;->A02:Z

    iput-object v0, v1, LX/0o5M;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
