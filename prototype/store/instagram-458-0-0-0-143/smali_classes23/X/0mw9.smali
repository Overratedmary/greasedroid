.class public abstract LX/0mw9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Object;)LX/0iI4;
    .locals 6

    const/16 v0, 0xcc

    new-instance v5, LX/0TTR;

    invoke-direct {v5, p0, v0}, LX/0TTR;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v4, LX/0U9b;

    invoke-direct {v4, p0, v0}, LX/0U9b;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0D4W;

    invoke-direct {v3, p0, v0}, LX/0D4W;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x26

    new-instance v2, LX/0SvI;

    invoke-direct {v2, v0}, LX/0SvI;-><init>(I)V

    const/16 v0, 0x20

    new-instance v1, LX/0T5e;

    invoke-direct {v1, v2, v0}, LX/0T5e;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0iI4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0iI4;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v4, v0, LX/0iI4;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v3, v0, LX/0iI4;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v1, v0, LX/0iI4;->A01:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public static final A01(Ljava/util/List;Ljava/util/List;)LX/02bQ;
    .locals 7

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0jIG;

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0h2x;

    iget-object v1, v0, LX/0h2x;->A0F:Ljava/lang/String;

    iget-object v0, v3, LX/0jIG;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v6}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/1aPl;LX/0goq;LX/0gwB;LX/0Y6u;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;LX/02bQ;FIIIZ)V
    .locals 40

    move-object/from16 v28, p4

    move-object/from16 v27, p6

    move-object/from16 v26, p7

    move-object/from16 v25, p8

    move-object/from16 v24, p9

    move/from16 v23, p17

    move-object/from16 v19, p2

    move-object/from16 v18, p12

    move-object/from16 v17, p5

    const v0, -0x2d9a4883

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p14

    and-int/lit8 v0, p14, 0x6

    move-object/from16 p4, p11

    if-nez v0, :cond_47

    move-object/from16 v0, p4

    invoke-static {v6, v0, v4}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v8

    or-int v8, v8, p14

    :goto_0
    and-int/lit8 v0, p14, 0x30

    move-object/from16 v29, p1

    if-nez v0, :cond_0

    move-object/from16 v0, v29

    invoke-static {v6, v0, v4}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    const/16 v22, 0x100

    move/from16 p9, p13

    if-nez v0, :cond_1

    move/from16 v0, p9

    invoke-static {v6, v0}, LX/0D9D;->A07(LX/1aPl;F)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    const/16 v15, 0x400

    move-object/from16 v5, p3

    if-nez v0, :cond_2

    and-int/lit16 v0, v4, 0x1000

    if-nez v0, :cond_46

    invoke-interface {v6, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    :goto_1
    invoke-static {v0}, LX/0C3B;->A01(I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    move/from16 v3, p16

    and-int/lit8 v21, p16, 0x10

    if-eqz v21, :cond_43

    or-int/lit16 v8, v8, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v20, p16, 0x20

    const/high16 v1, 0x30000

    if-nez v20, :cond_4

    and-int v0, p14, v1

    if-nez v0, :cond_5

    const/high16 v1, 0x40000

    move-object/from16 v0, v18

    invoke-static {v6, v0, v4, v1}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v0

    const/high16 v1, 0x10000

    if-eqz v0, :cond_4

    const/high16 v1, 0x20000

    :cond_4
    or-int/2addr v8, v1

    :cond_5
    and-int/lit8 v16, p16, 0x40

    const/high16 v0, 0x180000

    if-nez v16, :cond_6

    and-int v0, p14, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v28

    invoke-static {v6, v0}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v8, v0

    :cond_7
    and-int/lit16 v2, v3, 0x80

    const/high16 v0, 0xc00000

    if-nez v2, :cond_8

    and-int v0, p14, v0

    if-nez v0, :cond_9

    move-object/from16 v0, v17

    invoke-static {v6, v0}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v8, v0

    :cond_9
    and-int/lit16 v9, v3, 0x100

    const/high16 v0, 0x6000000

    if-nez v9, :cond_a

    and-int v0, p14, v0

    if-nez v0, :cond_b

    const/4 v9, 0x0

    move-object/from16 v0, v26

    invoke-static {v6, v0}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_a
    or-int/2addr v8, v0

    :cond_b
    and-int/lit16 v10, v3, 0x200

    const/high16 v0, 0x30000000

    if-nez v10, :cond_c

    and-int v0, p14, v0

    if-nez v0, :cond_d

    const/4 v10, 0x0

    move-object/from16 v0, v25

    invoke-static {v6, v0}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_c
    or-int/2addr v8, v0

    :cond_d
    and-int/lit16 v11, v3, 0x400

    move/from16 v13, p15

    if-eqz v11, :cond_41

    or-int/lit8 v7, p15, 0x6

    :goto_3
    and-int/lit16 v12, v3, 0x800

    if-eqz v12, :cond_40

    or-int/lit8 v7, v7, 0x30

    :cond_e
    :goto_4
    and-int/lit16 v14, v3, 0x1000

    if-eqz v14, :cond_3e

    or-int/lit16 v7, v7, 0x180

    :cond_f
    :goto_5
    and-int/lit16 v0, v13, 0xc00

    move-object/from16 v22, p10

    if-nez v0, :cond_11

    move-object/from16 v0, v22

    invoke-interface {v6, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/16 v15, 0x800

    :cond_10
    or-int/2addr v7, v15

    :cond_11
    const v0, 0x12492493

    and-int v1, v8, v0

    const v0, 0x12492492

    if-ne v1, v0, :cond_12

    and-int/lit16 v0, v7, 0x493

    move v1, v0

    const/16 v0, 0x492

    const/4 v15, 0x0

    if-eq v1, v0, :cond_13

    :cond_12
    const/4 v15, 0x1

    :cond_13
    invoke-static {v6, v8, v15}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3d

    if-eqz v21, :cond_14

    sget-object v19, LX/0gwB;->A05:LX/0gwB;

    :cond_14
    if-eqz v20, :cond_15

    sget-object v18, LX/02bT;->A01:LX/02bT;

    :cond_15
    if-eqz v16, :cond_16

    const/16 v28, 0x0

    :cond_16
    if-eqz v2, :cond_17

    const-string v17, ""

    :cond_17
    if-eqz v9, :cond_18

    const/16 v26, 0x0

    :cond_18
    if-eqz v10, :cond_19

    const/16 v25, 0x0

    :cond_19
    if-eqz v11, :cond_1a

    const/16 v27, 0x0

    :cond_1a
    if-eqz v12, :cond_1b

    const/16 v23, 0x0

    :cond_1b
    const/16 v16, 0x1

    if-eqz v14, :cond_1c

    const/16 v24, 0x0

    :cond_1c
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, 0x234105fb

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1d
    iget-object v0, v5, LX/0Y6u;->A0M:LX/0Hor;

    invoke-virtual {v0}, LX/0Hor;->A1B()LX/0jPF;

    move-result-object v0

    if-eqz v0, :cond_3c

    invoke-virtual {v0}, LX/0jPF;->A01()LX/0Dyz;

    move-result-object v0

    :goto_6
    instance-of v0, v0, LX/0bCs;

    if-eqz v0, :cond_1e

    move-object/from16 v0, p4

    instance-of v0, v0, Ljava/util/Collection;

    if-eqz v0, :cond_3b

    invoke-interface/range {p4 .. p4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3b

    :cond_1e
    const/4 v12, 0x0

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v2, 0x0

    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0goq;

    if-eqz p1, :cond_39

    move-object/from16 v0, v29

    invoke-interface {v0, v1}, LX/0goq;->Ebj(LX/0goq;)Z

    move-result v0

    if-eqz v0, :cond_39

    :goto_8
    move-object/from16 v0, v29

    instance-of v0, v0, LX/0JGy;

    if-eqz v0, :cond_1f

    if-ge v2, v12, :cond_1f

    const/4 v2, 0x0

    :cond_1f
    sget-object v1, LX/0gwB;->A05:LX/0gwB;

    move-object/from16 v0, v19

    if-ne v0, v1, :cond_37

    invoke-interface/range {v18 .. v18}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_37

    if-eqz v28, :cond_37

    const/4 v11, 0x1

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v9, 0x0

    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JGy;

    if-eqz p1, :cond_36

    move-object/from16 v0, v29

    invoke-interface {v0, v1}, LX/0goq;->Ebj(LX/0goq;)Z

    move-result v0

    if-eqz v0, :cond_36

    :goto_a
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    move-result v0

    move v10, v2

    const/4 v1, 0x2

    if-ltz v9, :cond_32

    if-lt v9, v1, :cond_35

    add-int/lit8 v10, v9, 0x1

    :goto_b
    invoke-static {v6, v10, v12, v12, v1}, LX/0m5g;->A00(LX/1aPl;IIII)Landroidx/compose/foundation/lazy/grid/LazyGridState;

    move-result-object v15

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v6, v10}, LX/1aPl;->AS7(I)Z

    move-result v1

    invoke-static {v6, v15, v1}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_20

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_21

    :cond_20
    const/4 v9, 0x0

    const/4 v1, 0x3

    new-instance v14, LX/0rmd;

    invoke-direct {v14, v15, v9, v10, v1}, LX/0rmd;-><init>(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/0NAF;II)V

    invoke-interface {v6, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_21
    invoke-static {v6, v14, v11}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v5, LX/0Y6u;->A0Q:LX/0muK;

    iget-object v0, v0, LX/0muK;->A0J:LX/1aYm;

    const/16 v32, 0x0

    const/16 v36, 0x7

    move-object/from16 v33, v32

    move-object/from16 v34, v0

    move/from16 v35, v12

    move-object/from16 v31, v6

    invoke-static/range {v31 .. v36}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v1

    invoke-static {v5}, LX/0Y6u;->A04(LX/0Y6u;)Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator;->A0E:LX/1aYm;

    move-object/from16 v34, v0

    invoke-static/range {v31 .. v36}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v11

    iget-object v0, v5, LX/0Y6u;->A0Q:LX/0muK;

    iget-object v0, v0, LX/0muK;->A0I:LX/1aYm;

    move-object/from16 v34, v0

    invoke-static/range {v31 .. v36}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v9

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object p5

    if-nez v24, :cond_31

    const v0, 0x2b151423

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v7}, LX/0D9D;->A17(I)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_22

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_23

    :cond_22
    const/16 v1, 0x1e

    new-instance v10, LX/0C26;

    move-object/from16 v0, v22

    invoke-direct {v10, v0, v1}, LX/0C26;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_23
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v12}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_c
    invoke-interface {v11}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object p7

    check-cast p7, LX/0Ngq;

    invoke-interface {v9}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object p8

    check-cast p8, LX/0Ngq;

    and-int/lit16 v0, v8, 0x1c00

    move/from16 v20, v0

    const/16 v14, 0x800

    if-eq v0, v14, :cond_24

    and-int/lit16 v0, v8, 0x1000

    if-eqz v0, :cond_30

    invoke-interface {v6, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    :cond_24
    const/4 v0, 0x1

    :goto_d
    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_25

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_26

    :cond_25
    const/16 v0, 0x29

    new-instance v1, LX/0s3A;

    invoke-direct {v1, v5, v0}, LX/0s3A;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_26
    check-cast v1, LX/0NhA;

    and-int/lit16 v0, v7, 0x1c00

    invoke-static {v0, v14}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_27

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_28

    :cond_27
    const/16 v0, 0x26

    new-instance v9, LX/0St5;

    move-object/from16 v11, v22

    invoke-direct {v9, v11, v0}, LX/0St5;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_28
    check-cast v9, LX/1aXn;

    move/from16 v0, v20

    if-eq v0, v14, :cond_29

    and-int/lit16 v0, v8, 0x1000

    if-eqz v0, :cond_2f

    invoke-interface {v6, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    :cond_29
    const/4 v14, 0x1

    :goto_e
    const v0, 0xe000

    and-int/2addr v0, v8

    const/16 v11, 0x4000

    if-eq v0, v11, :cond_2a

    const/16 v16, 0x0

    :cond_2a
    or-int v14, v14, v16

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_2b

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v11, :cond_2c

    :cond_2b
    const/16 v14, 0x15

    new-instance v0, LX/1Nmc;

    move-object/from16 v11, v19

    invoke-direct {v0, v11, v5, v14}, LX/1Nmc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v6, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2c
    check-cast v0, LX/1aXn;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    and-int/lit8 p11, v8, 0xe

    shl-int/lit8 v14, v8, 0xc

    const/high16 v11, 0x380000

    and-int/2addr v14, v11

    or-int p11, p11, v14

    shl-int/lit8 v14, v8, 0x9

    const/high16 v11, 0x1c00000

    and-int/2addr v11, v14

    or-int p11, p11, v11

    const/high16 v11, 0xe000000

    and-int/2addr v11, v8

    or-int p11, p11, v11

    const/high16 v11, 0x70000000

    and-int/2addr v11, v8

    or-int p11, p11, v11

    and-int/lit8 p12, v7, 0xe

    sget v11, LX/0JGy;->A0W:I

    shl-int/lit8 v11, v11, 0x3

    or-int p12, p12, v11

    shr-int/lit8 v8, v8, 0xc

    and-int/lit8 v11, v8, 0x70

    or-int p12, p12, v11

    and-int/lit16 v11, v8, 0x380

    or-int p12, p12, v11

    and-int/lit16 v8, v8, 0x1c00

    or-int p12, p12, v8

    const v8, 0xe000

    and-int/2addr v14, v8

    or-int p12, p12, v14

    shl-int/lit8 v8, v7, 0xf

    const/high16 v7, 0x380000

    and-int/2addr v8, v7

    or-int p12, p12, v8

    const/16 p13, 0x8

    const p14, 0x8010

    move-object/from16 v33, v29

    move-object/from16 v34, v19

    move-object/from16 v35, v28

    move-object/from16 v36, v17

    move-object/from16 v37, v27

    move-object/from16 v38, v26

    move-object/from16 v39, v25

    move-object/from16 p0, v10

    move-object/from16 p1, v1

    move-object/from16 p2, v9

    move-object/from16 p3, v0

    move-object/from16 p6, v18

    move/from16 p10, v2

    move/from16 p15, v12

    move/from16 p16, v23

    move-object/from16 v30, v15

    invoke-static/range {v30 .. v56}, LX/0zfy;->A03(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/1aPl;LX/067b;LX/0goq;LX/0gwB;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/02bQ;LX/02bQ;LX/02bQ;LX/0Ngq;LX/0Ngq;FIIIIIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2d

    const v0, 0x598e939b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2d
    :goto_f
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2e

    new-instance v0, LX/0skj;

    move-object/from16 v30, v0

    move-object/from16 v31, v29

    move-object/from16 v32, v19

    move-object/from16 v33, v5

    move-object/from16 v34, v28

    move-object/from16 v35, v17

    move-object/from16 v36, v27

    move-object/from16 v37, v26

    move-object/from16 v38, v25

    move-object/from16 v39, v24

    move-object/from16 p0, v22

    move-object/from16 p1, p4

    move-object/from16 p2, v18

    move/from16 p3, p9

    move/from16 p4, v4

    move/from16 p5, v13

    move/from16 p6, v3

    move/from16 p7, v23

    invoke-direct/range {v30 .. v47}, LX/0skj;-><init>(LX/0goq;LX/0gwB;LX/0Y6u;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;LX/02bQ;FIIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_2e
    return-void

    :cond_2f
    const/4 v14, 0x0

    goto/16 :goto_e

    :cond_30
    const/4 v0, 0x0

    goto/16 :goto_d

    :cond_31
    const v0, -0x30289f86

    invoke-static {v6, v0, v12}, LX/0339;->A14(LX/1aPl;IZ)V

    move-object/from16 v10, v24

    goto/16 :goto_c

    :cond_32
    if-eqz v11, :cond_34

    if-eqz v2, :cond_35

    add-int/lit8 v0, v0, 0x2

    :goto_10
    if-ge v2, v12, :cond_33

    const/4 v10, 0x0

    :cond_33
    add-int/2addr v10, v0

    goto/16 :goto_b

    :cond_34
    const/4 v0, 0x0

    goto :goto_10

    :cond_35
    const/4 v10, 0x0

    goto/16 :goto_b

    :cond_36
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_9

    :cond_37
    const/4 v11, 0x0

    :cond_38
    const/4 v9, -0x1

    goto/16 :goto_a

    :cond_39
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_7

    :cond_3a
    const/4 v2, -0x1

    goto/16 :goto_8

    :cond_3b
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_11

    :cond_3c
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_3d
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto :goto_f

    :cond_3e
    and-int/lit16 v0, v13, 0x180

    if-nez v0, :cond_f

    move-object/from16 v0, v24

    invoke-interface {v6, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3f

    const/16 v22, 0x80

    :cond_3f
    or-int v7, v7, v22

    goto/16 :goto_5

    :cond_40
    and-int/lit8 v0, p15, 0x30

    const/4 v12, 0x0

    if-nez v0, :cond_e

    move/from16 v0, v23

    invoke-interface {v6, v0}, LX/1aPl;->ASA(Z)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_4

    :cond_41
    and-int/lit8 v0, p15, 0x6

    const/4 v11, 0x0

    if-nez v0, :cond_42

    move-object/from16 v0, v27

    invoke-static {v6, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v7, p15, v0

    goto/16 :goto_3

    :cond_42
    move v7, v13

    goto/16 :goto_3

    :cond_43
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    if-nez p2, :cond_45

    const/4 v0, -0x1

    :goto_12
    invoke-interface {v6, v0}, LX/1aPl;->AS7(I)Z

    move-result v1

    const/16 v0, 0x2000

    if-eqz v1, :cond_44

    const/16 v0, 0x4000

    :cond_44
    or-int/2addr v8, v0

    goto/16 :goto_2

    :cond_45
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    goto :goto_12

    :cond_46
    invoke-interface {v6, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_1

    :cond_47
    move v8, v4

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;LX/0Y6u;LX/0Y4t;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;LX/1aXn;FI)V
    .locals 53

    const/16 v17, 0x0

    const/16 v29, 0x1

    invoke-static/range {p2 .. p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v3, 0x4

    const v1, -0x3cf1996a

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v16, p7

    and-int/lit8 v2, p7, 0x6

    move-object/from16 v1, p1

    if-nez v2, :cond_71

    move/from16 v2, v16

    invoke-static {v0, v1, v2}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0033;->A03(I)I

    move-result v2

    or-int v2, v2, p7

    :goto_0
    and-int/lit8 v4, p7, 0x30

    move-object/from16 p1, p3

    if-nez v4, :cond_0

    move-object/from16 v4, p1

    invoke-static {v0, v4}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v2, v4

    :cond_0
    move/from16 v4, v16

    and-int/lit16 v4, v4, 0x180

    if-nez v4, :cond_1

    move-object/from16 v4, p2

    invoke-static {v0, v4}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v2, v4

    :cond_1
    move/from16 v4, v16

    and-int/lit16 v4, v4, 0xc00

    move/from16 v51, p6

    if-nez v4, :cond_2

    move/from16 v4, v51

    invoke-static {v0, v4}, LX/0339;->A05(LX/1aPl;F)I

    move-result v4

    or-int/2addr v2, v4

    :cond_2
    move/from16 v4, v16

    and-int/lit16 v4, v4, 0x6000

    move-object/from16 v52, p5

    if-nez v4, :cond_3

    move-object/from16 v4, v52

    invoke-static {v0, v4}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v2, v4

    :cond_3
    const/high16 v4, 0x30000

    and-int v4, v4, p7

    move-object/from16 p0, p4

    if-nez v4, :cond_4

    move-object/from16 v4, p0

    invoke-static {v0, v4}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v2, v4

    :cond_4
    invoke-static {v2}, LX/0D9f;->A13(I)Z

    move-result v4

    invoke-static {v0, v2, v4}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v4

    if-eqz v4, :cond_56

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_5

    const v4, -0x5839547

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_5
    sget-object v4, LX/04lG;->A01:LX/06Jm;

    invoke-interface {v0, v4}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Landroid/content/Context;

    iget-object v4, v1, LX/0Y6u;->A0b:Ljava/lang/Boolean;

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v7, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-string v10, ""

    if-nez v4, :cond_3b

    const v4, -0x17202adb

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    iget-object v4, v1, LX/0Y6u;->A0C:LX/0mUk;

    iget-object v5, v4, LX/0mUk;->A0D:LX/1aYm;

    const/16 v35, 0x7

    const/4 v4, 0x0

    move-object/from16 v30, v0

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v5

    move/from16 v34, v17

    invoke-static/range {v30 .. v35}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v28

    iget-object v5, v1, LX/0Y6u;->A1I:LX/1aYm;

    move-object/from16 v18, v0

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    move/from16 v22, v17

    move/from16 v23, v35

    invoke-static/range {v18 .. v23}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v31

    and-int/lit8 v27, v2, 0xe

    or-int/lit8 v6, v27, 0x8

    invoke-static {}, LX/04km;->A02()Z

    move-result v5

    if-eqz v5, :cond_6

    const v5, 0x666cea6a

    invoke-static {v5}, LX/04km;->A01(I)V

    :cond_6
    and-int/lit8 v5, v6, 0xe

    xor-int/lit8 v5, v5, 0x6

    if-le v5, v3, :cond_7

    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8

    :cond_7
    and-int/lit8 v5, v6, 0x6

    const/4 v6, 0x0

    if-ne v5, v3, :cond_9

    :cond_8
    const/4 v6, 0x1

    :cond_9
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_a

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v6, :cond_b

    :cond_a
    new-instance v5, LX/0iSZ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0iSZ;->A01:LX/0Y6u;

    invoke-static {v4}, LX/020p;->A08(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    iput-object v6, v5, LX/0iSZ;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v5}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_b
    check-cast v5, LX/0iSZ;

    invoke-static {}, LX/04km;->A02()Z

    move-result v6

    if-eqz v6, :cond_c

    const v6, 0x522c2be7

    invoke-static {v6}, LX/04km;->A00(I)V

    :cond_c
    invoke-static/range {v31 .. v31}, LX/0SS3;->A0I(LX/0RU1;)LX/0JGy;

    move-result-object v12

    iget-object v6, v5, LX/0iSZ;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_3a

    const v6, -0x171e65b9

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    move-object/from16 v6, p1

    invoke-interface {v0, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_d

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v6, :cond_e

    :cond_d
    move-object v8, v7

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v8}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v42

    move-object v8, v0

    check-cast v8, LX/04iO;

    move/from16 v6, v17

    invoke-static {v8, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_1
    const/16 v14, 0x40

    shl-int/lit8 v6, v2, 0x3

    and-int/lit8 v6, v6, 0x70

    or-int/2addr v14, v6

    sget v6, LX/0JGy;->A0W:I

    shl-int/lit8 v6, v6, 0x6

    or-int/2addr v14, v6

    const/16 v25, 0x0

    invoke-static {v12}, LX/019I;->A0P(Ljava/lang/Object;)V

    const v6, -0x90e6ac9

    invoke-static {v0, v6}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v6

    if-eqz v6, :cond_f

    const v6, 0xb1accf5

    invoke-static {v6}, LX/04km;->A01(I)V

    :cond_f
    iget-object v6, v5, LX/0iSZ;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0h2x;

    if-eqz v7, :cond_10

    iget-object v6, v12, LX/0JGy;->A08:LX/0h2x;

    const/4 v11, 0x1

    if-ne v7, v6, :cond_11

    :cond_10
    const/4 v11, 0x0

    :cond_11
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-interface {v0, v11}, LX/1aPl;->ASA(Z)Z

    move-result v9

    invoke-static {v0, v5}, LX/0D9D;->A1D(LX/1aPl;Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v9, v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v9, :cond_12

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v9, :cond_13

    :cond_12
    const/16 v9, 0x8

    new-instance v6, LX/0266;

    invoke-direct {v6, v5, v4, v9, v11}, LX/0266;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    invoke-static {v0, v6, v13}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v7, :cond_35

    if-nez v11, :cond_35

    iget-object v2, v12, LX/0JGy;->A0U:Ljava/util/Map;

    invoke-static {v2}, LX/02bP;->A01(Ljava/util/Map;)LX/0Ngq;

    move-result-object v39

    and-int/lit8 v2, v14, 0x70

    xor-int/lit8 v2, v2, 0x30

    const/16 v12, 0x20

    if-le v2, v12, :cond_14

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_15

    :cond_14
    and-int/lit8 v9, v14, 0x30

    const/4 v6, 0x0

    if-ne v9, v12, :cond_16

    :cond_15
    const/4 v6, 0x1

    :cond_16
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_17

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v6, :cond_18

    :cond_17
    const/4 v6, 0x3

    new-instance v9, LX/0W4S;

    invoke-direct {v9, v1, v6}, LX/0W4S;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    check-cast v9, LX/0NhA;

    check-cast v9, LX/1aXn;

    if-le v2, v12, :cond_19

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1a

    :cond_19
    and-int/lit8 v10, v14, 0x30

    const/4 v6, 0x0

    if-ne v10, v12, :cond_1b

    :cond_1a
    const/4 v6, 0x1

    :cond_1b
    invoke-static {v0, v5}, LX/0D9D;->A1D(LX/1aPl;Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v10, v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v10, :cond_1c

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v10, :cond_1d

    :cond_1c
    new-instance v6, LX/0sNy;

    invoke-direct {v6, v5, v1, v3}, LX/0sNy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1d
    check-cast v6, Lkotlin/jvm/functions/Function0;

    if-le v2, v12, :cond_1e

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1f

    :cond_1e
    and-int/lit8 v3, v14, 0x30

    const/4 v11, 0x0

    if-ne v3, v12, :cond_20

    :cond_1f
    const/4 v11, 0x1

    :cond_20
    invoke-static {v0, v5}, LX/0D9D;->A1D(LX/1aPl;Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v11, v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_21

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v3, :cond_22

    :cond_21
    const/4 v3, 0x5

    new-instance v10, LX/0sNy;

    invoke-direct {v10, v5, v1, v3}, LX/0sNy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_22
    check-cast v10, Lkotlin/jvm/functions/Function0;

    if-le v2, v12, :cond_23

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_24

    :cond_23
    and-int/lit8 v5, v14, 0x30

    const/4 v3, 0x0

    if-ne v5, v12, :cond_25

    :cond_24
    const/4 v3, 0x1

    :cond_25
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v3, :cond_26

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v3, :cond_27

    :cond_26
    const/16 v3, 0x19

    new-instance v11, LX/0roY;

    invoke-direct {v11, v1, v3}, LX/0roY;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_27
    check-cast v11, LX/0NhA;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    if-le v2, v12, :cond_28

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_29

    :cond_28
    and-int/lit8 v5, v14, 0x30

    const/4 v3, 0x0

    if-ne v5, v12, :cond_2a

    :cond_29
    const/4 v3, 0x1

    :cond_2a
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_2b

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_2c

    :cond_2b
    const/16 v3, 0x2d

    new-instance v5, LX/0Sq6;

    invoke-direct {v5, v1, v3}, LX/0Sq6;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2c
    check-cast v5, LX/0NhA;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    if-le v2, v12, :cond_2d

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2e

    :cond_2d
    and-int/lit8 v3, v14, 0x30

    const/4 v2, 0x0

    if-ne v3, v12, :cond_2f

    :cond_2e
    const/4 v2, 0x1

    :cond_2f
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_30

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_31

    :cond_30
    const/16 v2, 0x1a

    new-instance v3, LX/0roY;

    invoke-direct {v3, v1, v2}, LX/0roY;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_31
    check-cast v3, LX/0NhA;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v40, v14, 0x12

    const/high16 v2, 0x70000000

    and-int v40, v40, v2

    const/16 v41, 0x40

    move-object/from16 v31, v4

    move-object/from16 v32, v7

    move-object/from16 v33, v6

    move-object/from16 v34, v10

    move-object/from16 v35, v11

    move-object/from16 v36, v5

    move-object/from16 v37, v3

    move-object/from16 v38, v9

    invoke-static/range {v30 .. v42}, LX/0wft;->A01(LX/1aPl;LX/067b;LX/0h2x;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/0Ngq;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_32

    const v2, -0x35ccc6ff

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_32
    move/from16 v2, v17

    invoke-static {v8, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v8, v2}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v2

    if-eqz v2, :cond_33

    const v2, 0x7c8f3cd3    # 5.949857E36f

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_33
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_34

    new-instance v0, LX/0jbJ;

    move-object v3, v0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p0

    move-object v7, v1

    move-object/from16 v8, v52

    move/from16 v9, v51

    move/from16 v10, v16

    move/from16 v11, v29

    invoke-direct/range {v3 .. v11}, LX/0jbJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FII)V

    :goto_2
    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_34
    return-void

    :cond_35
    invoke-static {}, LX/04km;->A02()Z

    move-result v6

    if-eqz v6, :cond_36

    const v6, -0x3cb8824c

    invoke-static {v6}, LX/04km;->A00(I)V

    :cond_36
    move/from16 v6, v17

    invoke-static {v8, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v6, v1, LX/0Y6u;->A19:LX/1aYm;

    move-object/from16 v21, v6

    invoke-static/range {v18 .. v23}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v24

    iget-object v6, v1, LX/0Y6u;->A0h:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Ljava/lang/Iterable;

    iget-object v6, v1, LX/0Y6u;->A0C:LX/0mUk;

    iget-object v6, v6, LX/0mUk;->A0E:LX/1aYm;

    move-object/from16 v36, v0

    move-object/from16 v37, v4

    move-object/from16 v38, v4

    move-object/from16 v39, v6

    move/from16 v40, v17

    move/from16 v41, v35

    invoke-static/range {v36 .. v41}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v9

    invoke-interface {v9}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-interface/range {v28 .. v28}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v0, v7, v6}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_37

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_38

    :cond_37
    invoke-static {v9}, LX/0D4I;->A1F(LX/0RU1;)Ljava/util/List;

    move-result-object v7

    invoke-static/range {v28 .. v28}, LX/0D4I;->A1F(LX/0RU1;)Ljava/util/List;

    move-result-object v6

    invoke-static {v7, v6}, LX/0mw9;->A01(Ljava/util/List;Ljava/util/List;)LX/02bQ;

    move-result-object v7

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_38
    check-cast v7, LX/02bQ;

    sget-object v9, LX/0K8k;->A00:LX/0K8k;

    iget-object v6, v1, LX/0Y6u;->A0Z:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v9, v6}, LX/0K8k;->A09(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :catch_0
    :cond_39
    :goto_3
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_57

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;

    iget-object v9, v6, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A0F:Ljava/lang/String;

    if-eqz v9, :cond_39

    :try_start_0
    invoke-static {v9}, LX/0h2x;->valueOf(Ljava/lang/String;)LX/0h2x;

    move-result-object v9
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v9, v9, LX/0h2x;->A0F:Ljava/lang/String;

    move-object/from16 v32, v9

    iget-object v9, v6, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A0L:Ljava/lang/String;

    move-object/from16 v30, v9

    iget v9, v6, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A03:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    iget v9, v6, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A02:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    iget v9, v6, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A04:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    iget-object v9, v6, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A07:LX/0JIp;

    invoke-static {v9}, LX/0m2Y;->A01(LX/0JIp;)Ljava/lang/String;

    move-result-object v18

    iget-object v15, v6, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A0G:Ljava/lang/String;

    iget-object v14, v6, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A0N:Ljava/util/List;

    iget-object v13, v6, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A0E:Ljava/lang/String;

    iget v6, v6, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A00:F

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static/range {v32 .. v32}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v9, LX/0jIG;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v10, v9, LX/0jIG;->A0D:Ljava/lang/String;

    move-object/from16 v6, v32

    iput-object v6, v9, LX/0jIG;->A08:Ljava/lang/String;

    move-object/from16 v6, v30

    iput-object v6, v9, LX/0jIG;->A0B:Ljava/lang/String;

    move-object/from16 v6, v21

    iput-object v6, v9, LX/0jIG;->A06:Ljava/lang/Integer;

    move-object/from16 v6, v20

    iput-object v6, v9, LX/0jIG;->A05:Ljava/lang/Integer;

    move-object/from16 v6, v19

    iput-object v6, v9, LX/0jIG;->A04:Ljava/lang/Integer;

    move-object/from16 v6, v18

    iput-object v6, v9, LX/0jIG;->A0A:Ljava/lang/String;

    iput-object v15, v9, LX/0jIG;->A09:Ljava/lang/String;

    iput-object v14, v9, LX/0jIG;->A0E:Ljava/util/List;

    iput-object v13, v9, LX/0jIG;->A07:Ljava/lang/String;

    iput-object v11, v9, LX/0jIG;->A03:Ljava/lang/Float;

    iput-object v4, v9, LX/0jIG;->A01:Ljava/lang/Float;

    iput-object v4, v9, LX/0jIG;->A00:Ljava/lang/Float;

    iput-object v4, v9, LX/0jIG;->A02:Ljava/lang/Float;

    iput-object v10, v9, LX/0jIG;->A0C:Ljava/lang/String;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3a
    const v7, -0x171bdda6

    move/from16 v6, v17

    invoke-static {v0, v7, v6}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v8

    const/16 v42, 0x0

    goto/16 :goto_1

    :cond_3b
    iget-object v4, v1, LX/0Y6u;->A0l:LX/0VUU;

    invoke-static {v4}, LX/0E6d;->A0y(LX/0VUU;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_4d

    const v4, -0x16696f5f

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    iget-object v4, v1, LX/0Y6u;->A0Q:LX/0muK;

    iget-object v4, v4, LX/0muK;->A0K:LX/1aYm;

    const/16 v25, 0x7

    const/4 v8, 0x0

    move-object/from16 v20, v0

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v4

    move/from16 v24, v17

    invoke-static/range {v20 .. v25}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v22

    iget-object v4, v1, LX/0Y6u;->A1I:LX/1aYm;

    move-object/from16 v27, v0

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v4

    move/from16 v31, v17

    move/from16 v32, v25

    invoke-static/range {v27 .. v32}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v24

    iget-object v4, v1, LX/0Y6u;->A0Q:LX/0muK;

    iget-object v4, v4, LX/0muK;->A0L:LX/1aYm;

    move-object/from16 v30, v4

    invoke-static/range {v27 .. v32}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v23

    iget-object v4, v1, LX/0Y6u;->A0Q:LX/0muK;

    iget-object v4, v4, LX/0muK;->A0G:LX/1aYm;

    move-object/from16 v30, v4

    invoke-static/range {v27 .. v32}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v5

    iget-object v4, v1, LX/0Y6u;->A0l:LX/0VUU;

    invoke-static {v4}, LX/0E6d;->A0y(LX/0VUU;)Ljava/util/List;

    move-result-object v13

    move-object/from16 v4, p2

    iget-object v4, v4, LX/0Y4t;->A06:LX/1aYm;

    move-object/from16 v30, v4

    invoke-static/range {v27 .. v32}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v20

    const v4, 0x7f13105a

    invoke-static {v0, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v4, p1

    invoke-interface {v0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v6, :cond_3c

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v6, :cond_3d

    :cond_3c
    invoke-static/range {p1 .. p1}, LX/0mw9;->A00(Ljava/lang/Object;)LX/0iI4;

    move-result-object v4

    invoke-static {v0, v4}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3d
    invoke-interface/range {v20 .. v20}, LX/0RU1;->getValue()Ljava/lang/Object;

    invoke-static {v0, v8, v4, v7}, LX/0D9D;->A1N(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_3e

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v4, :cond_3f

    :cond_3e
    invoke-interface/range {v20 .. v20}, LX/0RU1;->getValue()Ljava/lang/Object;

    sget-object v6, LX/02bT;->A01:LX/02bT;

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3f
    check-cast v6, LX/02bQ;

    invoke-interface/range {v20 .. v20}, LX/0RU1;->getValue()Ljava/lang/Object;

    invoke-interface {v0, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_40

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v4, :cond_41

    :cond_40
    invoke-interface/range {v20 .. v20}, LX/0RU1;->getValue()Ljava/lang/Object;

    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    move-object v7, v10

    :cond_41
    check-cast v7, Ljava/lang/String;

    const v10, 0x7f131059

    const/4 v4, 0x0

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v0, v9, v10}, LX/04tB;->A03(LX/1aPl;[Ljava/lang/Object;I)Ljava/lang/String;

    invoke-interface/range {v20 .. v20}, LX/0RU1;->getValue()Ljava/lang/Object;

    sget-object v9, LX/0gwB;->A08:LX/0gwB;

    invoke-interface {v13, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4c

    const v9, -0x16528803

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    move-object/from16 v9, p1

    invoke-interface {v0, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_4b

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-eq v10, v9, :cond_4b

    const/16 v35, 0x0

    :goto_4
    invoke-static {v0, v10, v12}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_5
    invoke-static {v0, v4}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    invoke-static {v13}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v37

    invoke-interface/range {v22 .. v22}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v30

    and-int/lit8 v8, v2, 0xe

    if-eq v8, v3, :cond_42

    and-int/lit8 v2, v2, 0x8

    if-eqz v2, :cond_43

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_43

    :cond_42
    const/4 v4, 0x1

    :cond_43
    move-object/from16 v2, v26

    invoke-static {v0, v2, v4}, LX/0D59;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_44

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_45

    :cond_44
    const/4 v3, 0x5

    new-instance v4, LX/0U1g;

    move-object/from16 v2, v26

    invoke-direct {v4, v2, v1, v3}, LX/0U1g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_45
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_46

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_47

    :cond_46
    const/4 v2, 0x6

    new-instance v3, LX/0SYG;

    invoke-direct {v3, v5, v2}, LX/0SYG;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_47
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v8, :cond_48

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v8, :cond_49

    :cond_48
    const/16 v8, 0x12

    new-instance v2, LX/0T5h;

    invoke-direct {v2, v5, v8}, LX/0T5h;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_49
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v5}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v9

    sget-object v8, LX/0gwB;->A06:LX/0gwB;

    if-ne v9, v8, :cond_4a

    sget-object v35, LX/0kKu;->A02:LX/1aXn;

    :cond_4a
    new-instance v8, LX/0sjw;

    move-object/from16 v18, v8

    move-object/from16 v19, v26

    move-object/from16 v21, v5

    move-object/from16 v25, v1

    move-object/from16 v26, p1

    move-object/from16 v27, v7

    move-object/from16 v28, v6

    move/from16 v29, v51

    invoke-direct/range {v18 .. v29}, LX/0sjw;-><init>(Landroid/content/Context;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0Y6u;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/02bQ;F)V

    const v5, -0x3e601822

    invoke-static {v0, v8, v5}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v36

    const v38, 0x6000030

    const/16 v39, 0x80

    const-string v31, "Basel_TextComposerTemplateCategoryTab"

    move-object/from16 v29, v0

    move-object/from16 v32, v4

    move-object/from16 v33, v3

    move-object/from16 v34, v2

    move/from16 v40, v17

    invoke-static/range {v29 .. v40}, LX/0yhq;->A01(LX/1aPl;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/02bQ;IIZ)V

    goto/16 :goto_9

    :cond_4b
    const/16 v35, 0x0

    const/4 v11, 0x6

    new-instance v10, LX/0rmS;

    move-object/from16 v9, p1

    invoke-direct {v10, v9, v8, v11}, LX/0rmS;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_4c
    const/16 v35, 0x0

    const v8, -0x164d2654

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    goto/16 :goto_5

    :cond_4d
    const v4, -0x15d23ea9

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    iget-object v4, v1, LX/0Y6u;->A0Q:LX/0muK;

    iget-object v4, v4, LX/0muK;->A0K:LX/1aYm;

    const/4 v10, 0x7

    const/16 v20, 0x0

    move-object v5, v0

    move-object/from16 v6, v20

    move-object v7, v6

    move-object v8, v4

    move/from16 v9, v17

    invoke-static/range {v5 .. v10}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v5

    iget-object v4, v1, LX/0Y6u;->A1I:LX/1aYm;

    move-object/from16 v18, v0

    move-object/from16 v19, v6

    move-object/from16 v21, v4

    move/from16 v22, v9

    move/from16 v23, v10

    invoke-static/range {v18 .. v23}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v4

    invoke-interface {v5}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v29

    check-cast v29, LX/02bQ;

    invoke-static {v4}, LX/0SS3;->A0I(LX/0RU1;)LX/0JGy;

    move-result-object v19

    and-int/lit8 v6, v2, 0xe

    if-eq v6, v3, :cond_4e

    and-int/lit8 v4, v2, 0x8

    if-eqz v4, :cond_55

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_55

    :cond_4e
    const/4 v5, 0x1

    :goto_6
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_4f

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_50

    :cond_4f
    const/4 v5, 0x6

    new-instance v4, LX/0S26;

    invoke-direct {v4, v1, v5}, LX/0S26;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_50
    check-cast v4, Lkotlin/jvm/functions/Function0;

    if-eq v6, v3, :cond_51

    and-int/lit8 v3, v2, 0x8

    if-eqz v3, :cond_54

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_54

    :cond_51
    const/4 v5, 0x1

    :goto_7
    move-object/from16 v3, v26

    invoke-static {v0, v3, v5}, LX/0D59;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_52

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_53

    :cond_52
    const/4 v6, 0x6

    new-instance v5, LX/0D9b;

    move-object/from16 v3, v26

    invoke-direct {v5, v3, v1, v6}, LX/0D9b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_53
    check-cast v5, LX/1aXn;

    sget v3, LX/0JGy;->A0W:I

    shl-int/lit8 v32, v3, 0x3

    shr-int/lit8 v3, v2, 0x3

    and-int/lit16 v3, v3, 0x380

    or-int v32, v32, v3

    const/16 v3, 0x1000

    or-int v32, v32, v3

    shl-int/lit8 v2, v2, 0x9

    and-int/lit16 v2, v2, 0x1c00

    or-int v32, v32, v2

    const/16 v34, 0x13f0

    move-object/from16 v21, v1

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v4

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v5

    move-object/from16 v30, v7

    move/from16 v31, v51

    move/from16 v33, v9

    move/from16 v35, v9

    invoke-static/range {v18 .. v35}, LX/0mw9;->A02(LX/1aPl;LX/0goq;LX/0gwB;LX/0Y6u;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;LX/02bQ;FIIIZ)V

    goto/16 :goto_9

    :cond_54
    const/4 v5, 0x0

    goto :goto_7

    :cond_55
    const/4 v5, 0x0

    goto :goto_6

    :cond_56
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_a

    :cond_57
    invoke-interface/range {v28 .. v28}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v0, v12, v6}, LX/0D75;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v9, :cond_58

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v9, :cond_59

    :cond_58
    invoke-static/range {v28 .. v28}, LX/0D4I;->A1F(LX/0RU1;)Ljava/util/List;

    move-result-object v6

    invoke-static {v12, v6}, LX/0mw9;->A01(Ljava/util/List;Ljava/util/List;)LX/02bQ;

    move-result-object v6

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_59
    check-cast v6, LX/02bQ;

    move-object/from16 v9, p2

    iget-object v9, v9, LX/0Y4t;->A02:LX/1aYm;

    move-object/from16 v39, v9

    invoke-static/range {v36 .. v41}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v30

    move-object/from16 v9, p1

    invoke-interface {v0, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v11, :cond_5a

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v11, :cond_5b

    :cond_5a
    invoke-static/range {p1 .. p1}, LX/0mw9;->A00(Ljava/lang/Object;)LX/0iI4;

    move-result-object v9

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v9}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_5b
    invoke-interface/range {v30 .. v30}, LX/0RU1;->getValue()Ljava/lang/Object;

    invoke-interface/range {v28 .. v28}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v0, v4, v8, v9}, LX/0D9D;->A1N(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v11, :cond_5c

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v11, :cond_5d

    :cond_5c
    invoke-interface/range {v30 .. v30}, LX/0RU1;->getValue()Ljava/lang/Object;

    invoke-interface/range {v28 .. v28}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v11

    move/from16 v8, v29

    invoke-static {v11, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v8, LX/02bT;->A01:LX/02bT;

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5d
    check-cast v8, LX/02bQ;

    invoke-interface/range {v30 .. v30}, LX/0RU1;->getValue()Ljava/lang/Object;

    invoke-interface {v0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_5e

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v4, :cond_5f

    :cond_5e
    invoke-interface/range {v30 .. v30}, LX/0RU1;->getValue()Ljava/lang/Object;

    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    move-object v9, v10

    :cond_5f
    check-cast v9, Ljava/lang/String;

    const v10, 0x7f131059

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v0, v4, v10}, LX/04tB;->A03(LX/1aPl;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v36

    invoke-interface/range {v24 .. v24}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0h0r;

    sget-object v4, LX/0jeR;->$redex_init_class:LX/0jeR;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-eqz v10, :cond_6e

    const/4 v4, 0x1

    if-eq v10, v4, :cond_6b

    invoke-interface/range {v24 .. v24}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0h0r;

    invoke-static/range {v28 .. v28}, LX/0D4I;->A1F(LX/0RU1;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v10, v4}, LX/0h0r;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v12

    :cond_60
    invoke-static {v12}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v43

    invoke-static/range {v23 .. v23}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v47

    move/from16 v4, v27

    if-eq v4, v3, :cond_61

    and-int/lit8 v2, v2, 0x8

    if-eqz v2, :cond_62

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_62

    :cond_61
    const/16 v25, 0x1

    :cond_62
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v25, :cond_63

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_64

    :cond_63
    const/16 v2, 0x14

    new-instance v4, LX/0sPm;

    invoke-direct {v4, v1, v2}, LX/0sPm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_64
    check-cast v4, Lkotlin/jvm/functions/Function1;

    move-object/from16 v2, v24

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_65

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_66

    :cond_65
    const/4 v10, 0x5

    new-instance v3, LX/0SYG;

    move-object/from16 v2, v24

    invoke-direct {v3, v2, v10}, LX/0SYG;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_66
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v10, :cond_67

    const/16 v10, 0x18

    new-instance v2, LX/0V92;

    invoke-direct {v2, v10}, LX/0V92;-><init>(I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_67
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface/range {v24 .. v24}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0h0r;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-eqz v10, :cond_6a

    const/4 v11, 0x1

    if-eq v10, v11, :cond_69

    const/16 v45, 0x0

    :goto_8
    new-instance v10, LX/0ski;

    move-object/from16 v28, v10

    move-object/from16 v29, v26

    move-object/from16 v32, v24

    move-object/from16 v33, v5

    move-object/from16 v34, v1

    move-object/from16 v35, p1

    move-object/from16 v37, v9

    move-object/from16 v38, p0

    move-object/from16 v39, v52

    move-object/from16 v40, v8

    move-object/from16 v41, v7

    move-object/from16 v42, v6

    move/from16 v44, v51

    invoke-direct/range {v28 .. v44}, LX/0ski;-><init>(Landroid/content/Context;LX/0RU1;LX/0RU1;LX/0RU1;LX/0iSZ;LX/0Y6u;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;F)V

    const v5, 0x200f56f5

    invoke-static {v0, v10, v5}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v46

    const v48, 0x6030030

    const-string v41, "Basel_CaptionTemplateCategoryTab"

    move-object/from16 v39, v0

    move-object/from16 v40, v43

    move-object/from16 v42, v4

    move-object/from16 v43, v3

    move-object/from16 v44, v2

    move/from16 v49, v17

    move/from16 v50, v17

    invoke-static/range {v39 .. v50}, LX/0yhq;->A01(LX/1aPl;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/02bQ;IIZ)V

    :goto_9
    move/from16 v2, v17

    invoke-static {v0, v2}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v2

    if-eqz v2, :cond_68

    const v2, -0x1814484a

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_68
    :goto_a
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_34

    new-instance v0, LX/0jbJ;

    move-object v3, v0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p0

    move-object v7, v1

    move-object/from16 v8, v52

    move/from16 v9, v51

    move/from16 v10, v16

    move/from16 v11, v17

    invoke-direct/range {v3 .. v11}, LX/0jbJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FII)V

    goto/16 :goto_2

    :cond_69
    sget-object v45, LX/0kKu;->A00:LX/1aXn;

    goto :goto_8

    :cond_6a
    sget-object v45, LX/0kKu;->A01:LX/1aXn;

    goto :goto_8

    :cond_6b
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_6c
    :goto_b
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_60

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0jIG;

    invoke-static/range {v28 .. v28}, LX/0D4I;->A1F(LX/0RU1;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_6d
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v4, v10

    check-cast v4, LX/0h2x;

    iget-object v13, v4, LX/0h2x;->A0F:Ljava/lang/String;

    iget-object v4, v11, LX/0jIG;->A08:Ljava/lang/String;

    invoke-static {v13, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6d

    if-eqz v10, :cond_6c

    invoke-virtual {v12, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_6e
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_6f
    :goto_c
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_60

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0jIG;

    invoke-static/range {v28 .. v28}, LX/0D4I;->A1F(LX/0RU1;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_70
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6f

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v4, v10

    check-cast v4, LX/0h2x;

    iget-object v13, v4, LX/0h2x;->A0F:Ljava/lang/String;

    iget-object v4, v11, LX/0jIG;->A08:Ljava/lang/String;

    invoke-static {v13, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_70

    if-eqz v10, :cond_6f

    invoke-virtual {v12, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_71
    move/from16 v2, v16

    goto/16 :goto_0
.end method
